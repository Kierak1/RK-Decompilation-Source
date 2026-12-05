0076CA27|call    __getptd
0076CA2C|mov     eax, [eax+64h]
0076CA2F|cmp     eax, off_807C9C
0076CA35|jz      short loc_76CA3C
0076CA37|call    ___updatetlocinfo
0076CA3C|cmp     dword ptr [eax+28h], 1
0076CA40|jle     short loc_76CA55
0076CA42|push    80h; int
0076CA47|push    [esp+4+C]; CharType
0076CA4B|push    eax; int
0076CA4C|call    ___isctype_mt
0076CA51|add     esp, 0Ch
0076CA54|retn
0076CA55|mov     eax, [eax+48h]
0076CA58|mov     ecx, [esp+C]
0076CA5C|movzx   eax, byte ptr [eax+ecx*2]
0076CA60|and     eax, 80h
0076CA65|retn
