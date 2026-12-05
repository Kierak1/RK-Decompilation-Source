0061E810|sub     esp, 38h
0061E813|push    ebx
0061E814|push    ebp
0061E815|mov     ebp, [esp+40h+arg_0]
0061E819|push    esi
0061E81A|mov     esi, [ebp+14h]
0061E81D|push    edi
0061E81E|sub     esi, 38h ; '8'
0061E821|mov     ecx, 0Eh
0061E826|lea     edi, [esp+48h+var_38]
0061E82A|mov     ebx, eax
0061E82C|rep movsd
0061E82E|mov     cx, [esp+ebx*2+48h+var_24]
0061E833|test    ch, 2
0061E836|jz      short loc_61E841
0061E838|movzx   eax, [esp+48h+var_2]
0061E83D|cmp     ebx, eax
0061E83F|jle     short loc_61E850
0061E841|mov     eax, off_80A874; "BADPARAMS"
0061E846|pop     edi
0061E847|pop     esi
0061E848|pop     ebp
0061E849|pop     ebx
0061E84A|add     esp, 38h
0061E84D|retn    8
0061E850|mov     esi, dword_81D5B0
0061E856|xor     edi, edi
0061E858|xor     edx, edx
0061E85A|test    ebx, ebx
0061E85C|jle     short loc_61E89B
0061E85E|mov     edi, edi
0061E860|mov     ax, [esp+edx*2+48h+var_24]
0061E865|test    ax, ax
0061E868|jz      short loc_61E88E
0061E86A|test    ah, 1
0061E86D|jz      short loc_61E876
0061E86F|mov     eax, 8
0061E874|jmp     short loc_61E890
0061E876|mov     ebp, [esi+4]
0061E879|and     eax, 0FCFFh
0061E87E|imul    eax, 0F8h
0061E884|movzx   eax, word ptr [eax+ebp+82h]
0061E88C|jmp     short loc_61E890
0061E88E|xor     eax, eax
0061E890|add     edi, eax
0061E892|inc     edx
0061E893|cmp     edx, ebx
0061E895|jl      short loc_61E860
0061E897|mov     ebp, [esp+48h+arg_0]
0061E89B|mov     ebx, [esi+4]
0061E89E|and     ecx, 0FFh
0061E8A4|imul    ecx, 0F8h
0061E8AA|mov     eax, [ecx+ebx+0F4h]
0061E8B1|add     ecx, ebx
0061E8B3|test    eax, eax
0061E8B5|jz      short loc_61E8DA
0061E8B7|mov     ecx, [esp+48h+arg_4]
0061E8BB|mov     edx, [ebp+0Ch]
0061E8BE|push    ecx
0061E8BF|add     edx, edi
0061E8C1|push    edx
0061E8C2|call    eax
0061E8C4|add     esp, 8
0061E8C7|test    al, al
0061E8C9|jnz     short loc_61E8F8
0061E8CB|mov     eax, off_80A850; "\"Unknown error\""
0061E8D0|pop     edi
0061E8D1|pop     esi
0061E8D2|pop     ebp
0061E8D3|pop     ebx
0061E8D4|add     esp, 38h
0061E8D7|retn    8
0061E8DA|movzx   ecx, word ptr [ecx+82h]
0061E8E1|mov     esi, [ebp+0Ch]
0061E8E4|mov     eax, ecx
0061E8E6|add     esi, edi
0061E8E8|mov     edi, [esp+48h+arg_4]
0061E8EC|shr     ecx, 2
0061E8EF|rep movsd
0061E8F1|mov     ecx, eax
0061E8F3|and     ecx, 3
0061E8F6|rep movsb
0061E8F8|pop     edi
0061E8F9|pop     esi
0061E8FA|pop     ebp
0061E8FB|xor     eax, eax
0061E8FD|pop     ebx
0061E8FE|add     esp, 38h
0061E901|retn    8
