004CD650|push    esi
004CD651|mov     esi, [esp+4+arg_0]
004CD655|push    0Bh
004CD657|push    1
004CD659|push    6
004CD65B|push    offset aAreacenter; "AreaCenter"
004CD660|push    offset sub_4CCD20
004CD665|call    sub_61BB80
004CD66A|push    0Bh
004CD66C|push    1
004CD66E|push    0
004CD670|push    offset aDisablearea; "DisableArea"
004CD675|push    offset sub_4CCE90
004CD67A|call    sub_61BB80
004CD67F|push    0Bh
004CD681|push    1
004CD683|push    0
004CD685|push    offset aEnablearea; "EnableArea"
004CD68A|push    offset sub_4CCFE0
004CD68F|call    sub_61BB80
004CD694|push    0Bh
004CD696|push    1
004CD698|push    6
004CD69A|push    offset aGetrandompoint; "GetRandomPointInArea"
004CD69F|push    offset sub_4CD430
004CD6A4|call    sub_61BB80
004CD6A9|add     esp, 50h
004CD6AC|push    0Bh
004CD6AE|push    6
004CD6B0|push    2
004CD6B2|push    7
004CD6B4|push    offset aIspointinarea; "IsPointInArea"
004CD6B9|push    offset sub_4CD520
004CD6BE|call    sub_61BB80
004CD6C3|push    0Bh
004CD6C5|push    0Bh
004CD6C7|push    8
004CD6C9|push    0Bh
004CD6CB|push    4
004CD6CD|push    0
004CD6CF|push    offset aAdvplaceareare; "_AdvPlaceAreaRect"
004CD6D4|push    offset sub_4CC730
004CD6D9|call    sub_61BB80
004CD6DE|push    0Bh
004CD6E0|push    0Bh
004CD6E2|push    1
004CD6E4|push    6
004CD6E6|push    0Bh
004CD6E8|push    5
004CD6EA|push    0
004CD6EC|push    offset aAdvplaceareaci; "_AdvPlaceAreaCirc"
004CD6F1|push    offset sub_4CCA40
004CD6F6|call    sub_61BB80
004CD6FB|add     esp, 5Ch
004CD6FE|xor     eax, eax
004CD700|pop     esi
004CD701|retn
