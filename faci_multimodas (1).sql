-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 27/11/2025 às 16:17
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `faci_multimodas`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `produtos`
--

CREATE TABLE `produtos` (
  `id` int(11) NOT NULL,
  `nome` varchar(255) DEFAULT NULL,
  `preco` decimal(10,2) DEFAULT NULL,
  `descricao` text DEFAULT NULL,
  `imagem` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `produtos`
--

INSERT INTO `produtos` (`id`, `nome`, `preco`, `descricao`, `imagem`) VALUES
(12, 'Camiseta Masculina Nike Dri-Fit Manga ', 79.99, 'Ideal para o esporte, a Camiseta Masculina Nike Dri-Fit Manga Curta garante o conforto que necessário para alcançar a performance almejada. Na parte interna da gola, a tira em tecido ajuda a diminuir o desconforto do atrito da costura.\r\n\r\nUma peça versátil que permite combinar com várias outras peças, feita para performar e de excelente qualidade. Dê esporte de presente e garanta a sua!\r\n', 'upload/97743001A6.avif'),
(14, 'Tênis Nike Revolution', 149.99, 'A nova geração da linha Revolution oferece ainda mais conforto para suas corridas.\r\n\r\nO Revolution 8 conta com entressola em espuma que proporciona amortecimento suave e transições equilibradas. A tela superior superventilada mantém os pés frescos, enquanto os sulcos flexíveis no antepé aumentam a naturalidade dos movimentos.', 'upload/99599631A20.avif'),
(16, 'Tênis Nike Revolution 7', 119.99, 'Conforto e desempenho para suas corridas.\r\nSe você busca uma corrida mais confortável e de alto desempenho, o Nike Revolution 7 é a escolha ideal. Ele combina amortecimento e suporte na medida certa, proporcionando o conforto que você precisa para ir mais longe, com cada passo.', 'upload/98582402A9.avif'),
(17, 'Camiseta Nike Sportwear Club - Masculina', 79.99, 'Multiuso e muito versátil para compor looks modernos e descontraídos para as diversas ocasiões casuais, a Camiseta Nike Sportwear é a escolha certa.\r\n\r\nConfeccionada com a maciez e leveza do algodão, a Camiseta Nike Masculina oferece um caimento confortável no corpo para mais mobilidade.\r\n\r\nJá o logo icônico bordado retrata a sua popularidade no mundo esportivo e seu padrão de qualidade.\r\n\r\nAproveite e compre já!', 'upload/94910702A3 (1).avif'),
(18, 'Calção Infantil adidas Estro 19', 49.99, 'Um modelo mais esportivo para a galerinha esbanjar energia e diversão em qualquer atividade, o Calção adidas Estro possui modelagem que garante uma mobilidade natural, cós elástico e o icônico logo que confere seu padrão de qualidade.', 'upload/97029202A6.avif');

-- --------------------------------------------------------

--
-- Estrutura para tabela `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `nome` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `senha` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `users`
--

INSERT INTO `users` (`id`, `nome`, `email`, `senha`) VALUES
(1, 'Kalil', 'kalil@gmail.com', '$2y$10$jCrbseao.WoMikJPShzLUudl1uoL/2u7I/ATbHOZ8PjlDLEtIjw/a'),
(2, 'Joel', 'joel@gmail.com', '$2y$10$n7bm6tdoinXriHgeROn3BO3r54Qrj.B.FiUz/FUfNmR3wFEEX3lM6'),
(3, 'will', 'will@gmail.com', '$2y$10$cDrHxO90xpkQy9vYJlAxsOQlYDvpXJiOSpZ85ZiZkyctjXFB1hkIm'),
(5, 'will', 'will123@gmail.com', '$2y$10$2Xk6yiEM7S4bt3gYsIZFzOFdMeXVNWuV8P0CRENmCM12xr2vtA3Ri');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `produtos`
--
ALTER TABLE `produtos`
  ADD PRIMARY KEY (`id`);

--
-- Índices de tabela `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `produtos`
--
ALTER TABLE `produtos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT de tabela `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
