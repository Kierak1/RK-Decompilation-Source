0068A180|push    ebx
0068A181|mov     ebx, [esp+4+arg_0]
0068A185|push    ebp
0068A186|mov     ebp, [esp+8+arg_4]
0068A18A|push    esi
0068A18B|push    edi
0068A18C|mov     edi, eax
0068A18E|lea     esi, [edi+edi+2]
0068A192|cmp     esi, ebp
0068A194|mov     [esp+10h+arg_4], edi
0068A198|jge     loc_68A22A
0068A19E|mov     edi, edi
0068A1A0|lea     eax, [esi+esi*4]
0068A1A3|mov     edx, [ebx+eax*4-14h]
0068A1A7|lea     eax, [ebx+eax*4]
0068A1AA|sub     esp, 14h
0068A1AD|mov     ecx, esp
0068A1AF|mov     [ecx], edx
0068A1B1|mov     edx, [eax-10h]
0068A1B4|mov     [ecx+4], edx
0068A1B7|mov     edx, [eax-0Ch]
0068A1BA|mov     [ecx+8], edx
0068A1BD|mov     edx, [eax-8]
0068A1C0|mov     [ecx+0Ch], edx
0068A1C3|mov     edx, [eax-4]
0068A1C6|mov     [ecx+10h], edx
0068A1C9|mov     edx, [eax]
0068A1CB|sub     esp, 14h
0068A1CE|mov     ecx, esp
0068A1D0|mov     [ecx], edx
0068A1D2|mov     edx, [eax+4]
0068A1D5|mov     [ecx+4], edx
0068A1D8|mov     edx, [eax+8]
0068A1DB|mov     [ecx+8], edx
0068A1DE|mov     edx, [eax+0Ch]
0068A1E1|mov     eax, [eax+10h]
0068A1E4|mov     [ecx+0Ch], edx
0068A1E7|mov     [ecx+10h], eax
0068A1EA|call    sub_685F00
0068A1EF|test    al, al
0068A1F1|jz      short loc_68A1F4
0068A1F3|dec     esi
0068A1F4|lea     ecx, [esi+esi*4]
0068A1F7|lea     eax, [ebx+ecx*4]
0068A1FA|lea     edx, [edi+edi*4]
0068A1FD|lea     ecx, [ebx+edx*4]
0068A200|mov     edx, [eax]
0068A202|mov     [ecx], edx
0068A204|mov     edx, [eax+4]
0068A207|mov     [ecx+4], edx
0068A20A|mov     edx, [eax+8]
0068A20D|mov     [ecx+8], edx
0068A210|mov     edx, [eax+0Ch]
0068A213|mov     [ecx+0Ch], edx
0068A216|mov     eax, [eax+10h]
0068A219|mov     edi, esi
0068A21B|lea     esi, [esi+esi+2]
0068A21F|cmp     esi, ebp
0068A221|mov     [ecx+10h], eax
0068A224|jl      loc_68A1A0
0068A22A|jnz     short loc_68A259
0068A22C|lea     ecx, [ebp+ebp*4+0]
0068A230|lea     eax, [ebx+ecx*4-14h]
0068A234|lea     edx, [edi+edi*4]
0068A237|lea     ecx, [ebx+edx*4]
0068A23A|mov     edx, [eax]
0068A23C|mov     [ecx], edx
0068A23E|mov     edx, [eax+4]
0068A241|mov     [ecx+4], edx
0068A244|mov     edx, [eax+8]
0068A247|mov     [ecx+8], edx
0068A24A|mov     edx, [eax+0Ch]
0068A24D|mov     [ecx+0Ch], edx
0068A250|mov     eax, [eax+10h]
0068A253|mov     [ecx+10h], eax
0068A256|lea     edi, [ebp-1]
0068A259|mov     ecx, [esp+10h+arg_1C]
0068A25D|mov     eax, [esp+10h+arg_8]
0068A261|push    ecx
0068A262|mov     ecx, [esp+14h+arg_C]
0068A266|sub     esp, 14h
0068A269|mov     edx, esp
0068A26B|mov     [edx], eax
0068A26D|mov     eax, [esp+28h+arg_10]
0068A271|mov     [edx+4], ecx
0068A274|mov     ecx, [esp+28h+arg_14]
0068A278|mov     [edx+8], eax
0068A27B|mov     eax, [esp+28h+arg_18]
0068A27F|mov     [edx+0Ch], ecx
0068A282|mov     ecx, [esp+28h+arg_4]
0068A286|push    ecx
0068A287|mov     [edx+10h], eax
0068A28A|push    ebx
0068A28B|mov     eax, edi
0068A28D|call    sub_68A2A0
0068A292|add     esp, 20h
0068A295|pop     edi
0068A296|pop     esi
0068A297|pop     ebp
0068A298|pop     ebx
0068A299|retn
