0053C5D0|push    esi
0053C5D1|push    0Bh
0053C5D3|push    1
0053C5D5|push    22h ; '"'
0053C5D7|push    offset aGetnamedobj; "GetNamedObj"
0053C5DC|mov     esi, eax
0053C5DE|push    offset sub_53C250
0053C5E3|call    sub_61BB80
0053C5E8|push    22h ; '"'
0053C5EA|push    1
0053C5EC|push    7
0053C5EE|push    offset aNamedobjIsvali; "NamedObj::IsValid"
0053C5F3|push    offset sub_558210
0053C5F8|call    sub_61BB80
0053C5FD|push    22h ; '"'
0053C5FF|push    1
0053C601|push    7
0053C603|push    offset aNamedobjIsdead; "NamedObj::IsDead"
0053C608|push    offset sub_53C420
0053C60D|call    sub_61BB80
0053C612|push    22h ; '"'
0053C614|push    1
0053C616|push    14h
0053C618|push    offset aNamedobjObj; "NamedObj::obj"
0053C61D|push    offset sub_53C4B0
0053C622|call    sub_61BB80
0053C627|add     esp, 50h
0053C62A|pop     esi
0053C62B|retn
