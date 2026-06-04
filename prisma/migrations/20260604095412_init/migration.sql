/*
  Warnings:

  - A unique constraint covering the columns `[prod_name]` on the table `Products` will be added. If there are existing duplicate values, this will fail.
  - A unique constraint covering the columns `[description]` on the table `Products` will be added. If there are existing duplicate values, this will fail.

*/
-- CreateIndex
CREATE UNIQUE INDEX "Products_prod_name_key" ON "Products"("prod_name");

-- CreateIndex
CREATE UNIQUE INDEX "Products_description_key" ON "Products"("description");
