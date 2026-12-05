00556530|sub     esp, 8
00556533|push    esi
00556534|push    edi
00556535|call    sub_4EE540
0055653A|xor     ecx, ecx
0055653C|test    eax, eax
0055653E|jz      short loc_55654E
00556540|inc     dword ptr [eax+48h]
00556543|mov     ax, [eax+8]
00556547|mov     word ptr [esp+10h+var_8], ax
0055654C|jmp     short loc_556555
0055654E|mov     word ptr [esp+10h+var_8], 0FFFFh
00556555|mov     eax, [esp+10h+arg_0]
00556559|mov     edx, [eax]
0055655B|mov     esi, [esp+10h+var_8]
0055655F|mov     edi, dword_903AC8
00556565|mov     [edx], esi
00556567|mov     [edx+4], ecx
0055656A|mov     ecx, [eax]
0055656C|add     ecx, 8
0055656F|mov     [eax], ecx
00556571|mov     esi, [edi+1Ch]
00556574|test    esi, esi
00556576|jz      short loc_55657E
00556578|mov     edx, ecx
0055657A|sub     edx, esi
0055657C|jmp     short loc_556580
0055657E|xor     edx, edx
00556580|mov     [ecx], dx
00556583|mov     word ptr [ecx+2], 20h ; ' '
00556589|mov     ecx, [eax]
0055658B|mov     [edi+1Ch], ecx
0055658E|mov     ecx, [eax]
00556590|add     ecx, 4
00556593|pop     edi
00556594|mov     [eax], ecx
00556596|xor     eax, eax
00556598|pop     esi
00556599|add     esp, 8
0055659C|retn
