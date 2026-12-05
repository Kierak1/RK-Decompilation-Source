0074B529|push    esi
0074B52A|mov     esi, [esp+4+arg_0]
0074B52E|mov     eax, [esi+4]
0074B531|push    1Ch
0074B533|push    1
0074B535|push    esi
0074B536|call    dword ptr [eax]
0074B538|mov     [esi+17Ch], eax
0074B53E|and     byte ptr [eax+8], 0
0074B542|add     esp, 0Ch
0074B545|mov     dword ptr [eax], offset sub_74B3DB
0074B54B|mov     dword ptr [eax+4], offset sub_74B508
0074B552|call    sub_74B22E
0074B557|pop     esi
0074B558|retn
