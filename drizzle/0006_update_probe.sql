CREATE TABLE `update_probe` (
	`id` integer PRIMARY KEY NOT NULL,
	`note` text NOT NULL
);
--> statement-breakpoint
INSERT INTO `update_probe` (`id`, `note`) VALUES (1, 'created by the 0.4.0 migration');
