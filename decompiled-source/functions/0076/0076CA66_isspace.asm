0076CA66|call    __getptd
0076CA6B|mov     eax, [eax+64h]
0076CA6E|cmp     eax, off_807C9C
0076CA74|jz      short loc_76CA7B
0076CA76|call    ___updatetlocinfo
0076CA7B|cmp     dword ptr [eax+28h], 1
0076CA7F|jle     short loc_76CA91
0076CA81|push    8; int
0076CA83|push    [esp+4+C]; CharType
0076CA87|push    eax; int
0076CA88|call    ___isctype_mt
0076CA8D|add     esp, 0Ch
0076CA90|retn
0076CA91|mov     eax, [eax+48h]
0076CA94|mov     ecx, [esp+C]
0076CA98|movzx   eax, byte ptr [eax+ecx*2]
0076CA9C|and     eax, 8
0076CA9F|retn
