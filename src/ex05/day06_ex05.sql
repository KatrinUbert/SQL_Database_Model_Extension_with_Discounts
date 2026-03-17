COMMENT ON TABLE person_discounts IS 'Таблица создана с целью реализации бизнес-функции, реализующей систему скидок для клиентов'
COMMENT ON COLUMN pizzeria_id IS 'Cтолбец необходим для связки КЛИЕНТ-ПИЦЦЕРИЯ';
COMMENT ON COLUMN discount IS 'Расчетные данные ячеек столбца и есть та самая скидка клиенту';
COMMENT ON COLUMN person_id IS 'Cтолбец необходим для связки КЛИЕНТ-ПИЦЦЕРИЯ';
COMMENT ON COLUMN id IS 'Идентификатор записи';