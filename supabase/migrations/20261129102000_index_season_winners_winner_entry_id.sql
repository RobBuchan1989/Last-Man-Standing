-- Index the season-winner entry reference so foreign-key checks and joins do not scan the table.
CREATE INDEX IF NOT EXISTS season_winners_winner_entry_id_idx
  ON public.season_winners (winner_entry_id);
