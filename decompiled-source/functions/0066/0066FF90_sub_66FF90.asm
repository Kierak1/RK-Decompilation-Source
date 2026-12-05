0066FF90|mov     al, [esi+1188h]
0066FF96|test    al, al
0066FF98|jnz     locret_67006D
0066FF9E|mov     ecx, off_80DA7C; "CUISList"
0066FFA4|mov     eax, [esi]
0066FFA6|push    edi
0066FFA7|push    ecx
0066FFA8|push    1006h
0066FFAD|mov     ecx, esi
0066FFAF|call    dword ptr [eax+7Ch]
0066FFB2|mov     edi, eax
0066FFB4|test    edi, edi
0066FFB6|jz      loc_67006C
0066FFBC|call    sub_6D33F0
0066FFC1|cmp     eax, [edi+5Ch]
0066FFC4|jnb     loc_67006C
0066FFCA|lea     edx, [eax+eax*4]
0066FFCD|mov     eax, [edi+98h]
0066FFD3|mov     edi, [eax+edx*4+0Ch]
0066FFD7|test    edi, edi
0066FFD9|lea     eax, [eax+edx*4]
0066FFDC|push    ebp
0066FFDD|mov     ebp, [eax+10h]
0066FFE0|jz      loc_67006B
0066FFE6|mov     ecx, [esi+70h]
0066FFE9|test    ecx, ecx
0066FFEB|jz      short loc_66FFFA
0066FFED|mov     edx, [ecx]
0066FFEF|push    1
0066FFF1|call    dword ptr [edx]
0066FFF3|mov     dword ptr [esi+70h], 0
0066FFFA|mov     ecx, [esi+1184h]
00670000|test    ecx, ecx
00670002|jz      short loc_670014
00670004|mov     eax, [ecx]
00670006|push    1
00670008|call    dword ptr [eax]
0067000A|mov     dword ptr [esi+1184h], 0
00670014|xor     al, al
00670016|mov     ecx, esi
00670018|mov     byte ptr [esi+1188h], 1
0067001F|call    sub_66FE80
00670024|push    edi
00670025|call    sub_670CF0
0067002A|add     esp, 4
0067002D|test    eax, eax
0067002F|jz      short loc_67004A
00670031|mov     al, 1
00670033|mov     ecx, esi
00670035|mov     byte ptr [esi+1188h], 0
0067003C|call    sub_66FE80
00670041|push    esi
00670042|call    sub_66F6A0
00670047|pop     ebp
00670048|pop     edi
00670049|retn
0067004A|mov     ecx, dword_913E58
00670050|test    ecx, ecx
00670052|jz      short loc_67006B
00670054|mov     edx, [ecx]
00670056|call    dword ptr [edx+0Ch]
00670059|cmp     eax, 6
0067005C|jnz     short loc_67006B
0067005E|mov     ecx, dword_913E58
00670064|mov     eax, [ecx]
00670066|push    ebp
00670067|push    edi
00670068|call    dword ptr [eax+40h]
0067006B|pop     ebp
0067006C|pop     edi
0067006D|retn
