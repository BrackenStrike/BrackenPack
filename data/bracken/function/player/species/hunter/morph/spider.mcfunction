execute if predicate bracken:periodic/10t \
    as @e[type=!#bracken:untargettable,distance=1..2.5] \
    run effect give @s poison 3 0 false

    effect clear @s poison
    effect give @s hunger 2 0 true