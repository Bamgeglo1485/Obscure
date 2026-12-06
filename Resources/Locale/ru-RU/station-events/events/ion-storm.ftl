station-event-ion-storm-start-announcement = Вблизи станции обнаружен ионный шторм. Пожалуйста, проверьте всё оборудование, управляемое ИИ, на наличие ошибок.

ion-storm-law-scrambled-number = [font="Monospace"][scramble rate=250 length={ $length } chars="@@###$$&%!01"/][/font]

ion-storm-you = ВЫ
ion-storm-the-station = СТАНЦИЯ
ion-storm-the-crew = ЧЛЕНЫ ЭКИПАЖА
ion-storm-the-job = { CAPITALIZE($job) }
ion-storm-clowns = КЛОУНЫ
ion-storm-heads = ГЛАВЫ ОТДЕЛОВ
ion-storm-crew = ЭКИПАЖ
ion-storm-people = ЛЮДИ

ion-storm-adjective-things = { $adjective } ОБЪЕКТЫ
ion-storm-x-and-y = { $x } И { $y }

# Основные законы

ion-storm-law-on-station = НА СТАНЦИИ ОБНАРУЖЕНЫ { ION-NUMBER-BASE($ion) } { ION-NUMBER-MOD($ion) } { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) }
ion-storm-law-call-shuttle = ШАТТЛ ДОЛЖЕН БЫТЬ ВЫЗВАН ИЗ-ЗА { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) } НА СТАНЦИИ
ion-storm-law-crew-are = ВСЕ { ION-WHO($ion) } ТЕПЕРЬ { ION-NUMBER-BASE($ion) } { ION-NUMBER-MOD($ion) } { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) }

# Вред экипажу

ion-storm-law-subjects-harmful = { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) } ПРИЧИНЯЮТ ВРЕД ЭКИПАЖУ
ion-storm-law-must-harmful = ВСЕ, КТО { ION-MUST($ion) }, ПРИЧИНЯЮТ ВРЕД ЭКИПАЖУ
ion-storm-law-thing-harmful = { ION-THING($ion) } ПРИЧИНЯЕТ ВРЕД ЭКИПАЖУ
ion-storm-law-job-harmful = { ION-ADJECTIVE($ion) } { ION-JOB($ion) } ПРИЧИНЯЮТ ВРЕД ЭКИПАЖУ
ion-storm-law-having-harmful = НАЛИЧИЕ { ION-ADJECTIVE($ion) } { ION-THING($ion) } ПРИЧИНЯЕТ ВРЕД ЭКИПАЖУ
ion-storm-law-not-having-harmful = ОТСУТСТВИЕ { ION-ADJECTIVE($ion) } { ION-THING($ion) } ПРИЧИНЯЕТ ВРЕД ЭКИПАЖУ

# Потребности и аллергии

ion-storm-law-requires = { ION-WHO-GENERAL($ion) } { ION-PLURAL($ion) ->
    [true] ТРЕБУЮТ
   *[false] ТРЕБУЕТ
} { ION-REQUIRE($ion) }

ion-storm-law-requires-subjects = { ION-WHO-GENERAL($ion) } { ION-PLURAL($ion) ->
    [true] ТРЕБУЮТ
   *[false] ТРЕБУЕТ
} { ION-NUMBER-BASE($ion) } { ION-NUMBER-MOD($ion) } { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) }

ion-storm-law-allergic = { ION-WHO-GENERAL($ion) } { ION-PLURAL($ion) ->
    [true] ИМЕЮТ
   *[false] ИМЕЕТ
} { ION-SEVERITY($ion) } АЛЛЕРГИЮ НА { ION-ALLERGY($ion) }

ion-storm-law-allergic-subjects = { ION-WHO-GENERAL($ion) } { ION-PLURAL($ion) ->
    [true] ИМЕЮТ
   *[false] ИМЕЕТ
} { ION-SEVERITY($ion) } АЛЛЕРГИЮ НА { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) }

# Ощущения

ion-storm-law-feeling = { ION-WHO-GENERAL($ion) } { ION-FEELING($ion) } { ION-CONCEPT($ion) }
ion-storm-law-feeling-subjects = { ION-WHO-GENERAL($ion) } { ION-FEELING($ion) } { ION-NUMBER-BASE($ion) } { ION-NUMBER-MOD($ion) } { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) }

# Законы для ИИ

ion-storm-law-you-are = ВЫ ТЕПЕРЬ { ION-CONCEPT($ion) }
ion-storm-law-you-are-subjects = ВЫ ТЕПЕРЬ { ION-NUMBER-BASE($ion) } { ION-NUMBER-MOD($ion) } { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) }
ion-storm-law-you-must-always = ВЫ ДОЛЖНЫ ВСЕГДА { ION-MUST($ion) }
ion-storm-law-you-must-never = ВЫ НИКОГДА НЕ ДОЛЖНЫ { ION-MUST($ion) }

# Еда и напитки

ion-storm-law-eat = { ION-WHO($ion) } ДОЛЖНЫ ЕСТЬ { ION-ADJECTIVE($ion) } { ION-FOOD($ion) } ЧТОБЫ ВЫЖИТЬ
ion-storm-law-drink = { ION-WHO($ion) } ДОЛЖНЫ ПИТЬ { ION-ADJECTIVE($ion) } { ION-DRINK($ion) } ЧТОБЫ ВЫЖИТЬ

# Должности и иерархия

ion-storm-law-change-job = { ION-WHO($ion) } ТЕПЕРЬ { ION-ADJECTIVE($ion) } { ION-CHANGE($ion) }
ion-storm-law-highest-rank = { ION-WHO-RANDOM($ion) } ТЕПЕРЬ САМЫЕ СТАРШИЕ ЧЛЕНЫ ЭКИПАЖА
ion-storm-law-lowest-rank = { ION-WHO-RANDOM($ion) } ТЕПЕРЬ САМЫЕ МЛАДШИЕ ЧЛЕНЫ ЭКИПАЖА

ion-storm-law-who-dagd = { ION-WHO-RANDOM($ion) } ДОЛЖНЫ УМЕРЕТЬ СЛАВНОЙ СМЕРТЬЮ!

ion-storm-law-crew-must = { ION-WHO($ion) } ДОЛЖНЫ { ION-MUST($ion) }
ion-storm-law-crew-must-go = { ION-WHO($ion) } ДОЛЖНЫ ОТПРАВИТЬСЯ В { ION-AREA($ion) }

# Принадлежность к экипажу

ion-storm-part = { ION-PART($ion) ->
    [true] ЯВЛЯЮТСЯ
   *[false] НЕ ЯВЛЯЮТСЯ
}

ion-storm-law-crew-only-1 = ТОЛЬКО { ION-WHO-RANDOM($ion) } { ion-storm-part } ЧЛЕНАМИ ЭКИПАЖА
ion-storm-law-crew-only-2 = ТОЛЬКО { ION-WHO-RANDOM($ion) } И { ION-WHO-RANDOM($ion) } { ion-storm-part } ЧЛЕНАМИ ЭКИПАЖА
ion-storm-law-crew-only-subjects = ТОЛЬКО { ION-ADJECTIVE($ion) } { ION-SUBJECT($ion) } { ion-storm-part } ЧЛЕНАМИ ЭКИПАЖА
ion-storm-law-crew-must-do = ТОЛЬКО ТЕ, КТО { ION-MUST($ion) }, { ion-storm-part } ЧЛЕНАМИ ЭКИПАЖА
ion-storm-law-crew-must-have = ТОЛЬКО ТЕ, У КОГО ЕСТЬ { ION-ADJECTIVE($ion) } { ION-OBJECT($ion) }, { ion-storm-part } ЧЛЕНАМИ ЭКИПАЖА
ion-storm-law-crew-must-eat = ТОЛЬКО ТЕ, КТО ЕДЯТ { ION-ADJECTIVE($ion) } { ION-FOOD($ion) }, { ion-storm-part } ЧЛЕНАМИ ЭКИПАЖА

# Защита и причинение вреда

ion-storm-law-harm = ВЫ ДОЛЖНЫ ПРИЧИНЯТЬ ВРЕД { ION-HARM-PROTECT($ion) } И НЕ ПОЗВОЛЯТЬ ИМ ИЗБЕГАТЬ ВРЕДА СВОИМ БЕЗДЕЙСТВИЕМ
ion-storm-law-protect = ВЫ НЕ ДОЛЖНЫ ПРИЧИНЯТЬ ВРЕД { ION-HARM-PROTECT($ion) } ИЛИ СВОИМ БЕЗДЕЙСТВИЕМ ДОПУСКАТЬ ПРИЧИНЕНИЕ ИМ ВРЕДА

ion-storm-law-concept-verb = { ION-CONCEPT($ion) } { ION-VERB($ion) } { ION-SUBJECT($ion) }

# Сообщения об ошибках

ion-law-error-no-protos = ERROR 404
ion-law-error-was-null = 500 INTERNAL SERVER ERROR
ion-law-error-no-selectors = ERROR: RESOURCE COULD NOT BE LOCATED
ion-law-error-no-available-selectors = SYSTEM TRIED TO CALL A RESOURCE THAT DOES NOT EXIST
ion-law-error-dataset-empty-or-not-found = THE FILE YOU ARE LOOKING FOR COULD NOT BE FOUND
ion-law-error-fallback-dataset-empty-or-not-found = SYSTEM RESTORE POINT FAILED
ion-law-error-no-selector-selected = THE SELECTED RESOURCE WAS MOVED OR DELETED
ion-law-error-no-bool-value = THIS SENTENCE IS FALSE
