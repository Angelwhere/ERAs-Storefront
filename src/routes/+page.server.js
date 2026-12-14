import { db } from '#lib/server/db.js'

export async function load(){
const [products] = await db.query(
    'SELECT `name`, `price` FROM `products` WHERE `category_id` = 1 ORDER BY `price` DESC LIMIT 3;'
);
return{ products }
}

