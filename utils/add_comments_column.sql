-- Add comments_generales column to users table
ALTER TABLE "secret_friends_gigi".users 
ADD COLUMN IF NOT EXISTS "comentarios_generales" TEXT;
