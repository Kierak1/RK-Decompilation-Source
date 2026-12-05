0040B040|push    esi
0040B041|push    edi
0040B042|mov     edi, [esp+8+Block]
0040B046|push    edi; Block
0040B047|mov     esi, ecx
0040B049|call    sub_5211A0
0040B04E|mov     ecx, [esi+78h]
0040B051|mov     eax, [edi]
0040B053|push    1
0040B055|push    offset aOwner; "owner"
0040B05A|push    ecx
0040B05B|mov     ecx, edi
0040B05D|call    dword ptr [eax+54h]
0040B060|mov     [esi+78h], eax
0040B063|mov     edx, [edi]
0040B065|push    offset aRadius; "radius"
0040B06A|add     esi, 7Ch ; '|'
0040B06D|push    esi
0040B06E|mov     ecx, edi
0040B070|call    dword ptr [edx+48h]
0040B073|pop     edi
0040B074|pop     esi
0040B075|retn    4
