005DA5A0|push    esi
005DA5A1|mov     esi, [esp+4+arg_0]
005DA5A5|push    0
005DA5A7|push    0
005DA5A9|push    offset aMinimap_0; "MiniMap"
005DA5AE|push    offset sub_5DA3F0
005DA5B3|call    sub_61BB80
005DA5B8|push    8
005DA5BA|push    1
005DA5BC|push    0
005DA5BE|push    offset aSetminimaprect; "SetMiniMapRect"
005DA5C3|push    offset sub_5DA4E0
005DA5C8|call    sub_61BB80
005DA5CD|add     esp, 24h
005DA5D0|xor     eax, eax
005DA5D2|pop     esi
005DA5D3|retn
