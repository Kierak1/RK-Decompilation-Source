0042DD90|sub     esp, 1Ch
0042DD93|push    ebx
0042DD94|push    esi
0042DD95|push    edi
0042DD96|mov     edi, [esp+28h+arg_0]
0042DD9A|mov     ecx, [edi]
0042DD9C|add     ecx, 0FFFFFFF8h
0042DD9F|mov     eax, ecx
0042DDA1|mov     [edi], ecx
0042DDA3|mov     ecx, [eax]
0042DDA5|mov     ebx, [eax+4]
0042DDA8|movzx   eax, cx
0042DDAB|mov     ecx, dword_895128[eax*4]
0042DDB2|test    ecx, ecx
0042DDB4|jz      short loc_42DDBE
0042DDB6|add     ebx, ecx
0042DDB8|jnz     loc_42DE4A
0042DDBE|push    2Ch ; ','; Size
0042DDC0|call    ??2@YAPAXI@Z; operator new(uint)
0042DDC5|add     esp, 4
0042DDC8|test    eax, eax
0042DDCA|jz      short loc_42DDDA
0042DDCC|push    0
0042DDCE|mov     ecx, 1
0042DDD3|call    sub_41BB70
0042DDD8|jmp     short loc_42DDDC
0042DDDA|xor     eax, eax
0042DDDC|mov     ebx, [eax+1Ch]
0042DDDF|xor     ecx, ecx
0042DDE1|inc     ebx
0042DDE2|mov     [eax+1Ch], ebx
0042DDE5|mov     esi, [edi]
0042DDE7|mov     word ptr [esp+28h+var_1C], 0FFFFh
0042DDEE|mov     edx, [esp+28h+var_1C]
0042DDF2|mov     [esi], edx
0042DDF4|mov     [esi+4], ecx
0042DDF7|mov     [esi+8], eax
0042DDFA|mov     esi, [edi]
0042DDFC|add     esi, 0Ch
0042DDFF|mov     [edi], esi
0042DE01|mov     ecx, esi
0042DE03|mov     esi, dword_903AC8
0042DE09|mov     eax, [esi+1Ch]
0042DE0C|test    eax, eax
0042DE0E|jz      short loc_42DE2E
0042DE10|mov     edx, ecx
0042DE12|sub     edx, eax
0042DE14|mov     [ecx], dx
0042DE17|mov     word ptr [ecx+2], 17h
0042DE1D|mov     ecx, [edi]
0042DE1F|mov     [esi+1Ch], ecx
0042DE22|add     dword ptr [edi], 4
0042DE25|pop     edi
0042DE26|pop     esi
0042DE27|xor     eax, eax
0042DE29|pop     ebx
0042DE2A|add     esp, 1Ch
0042DE2D|retn
0042DE2E|xor     edx, edx
0042DE30|mov     [ecx], dx
0042DE33|mov     word ptr [ecx+2], 17h
0042DE39|mov     ecx, [edi]
0042DE3B|mov     [esi+1Ch], ecx
0042DE3E|add     dword ptr [edi], 4
0042DE41|pop     edi
0042DE42|pop     esi
0042DE43|xor     eax, eax
0042DE45|pop     ebx
0042DE46|add     esp, 1Ch
0042DE49|retn
0042DE4A|push    2Ch ; ','; Size
0042DE4C|call    ??2@YAPAXI@Z; operator new(uint)
0042DE51|add     esp, 4
0042DE54|test    eax, eax
0042DE56|jz      short loc_42DE68
0042DE58|push    0
0042DE5A|mov     ecx, 1
0042DE5F|call    sub_41BB70
0042DE64|mov     esi, eax
0042DE66|jmp     short loc_42DE6A
0042DE68|xor     esi, esi
0042DE6A|push    ebp
0042DE6B|xor     eax, eax
0042DE6D|push    ebx
0042DE6E|mov     word ptr [esp+30h+var_1C], 0FFFFh
0042DE75|mov     [esp+30h+var_8], eax
0042DE79|call    sub_42A480
0042DE7E|push    ebx
0042DE7F|call    sub_42A480
0042DE84|mov     ecx, [ebx+68h]
0042DE87|mov     ebp, [ebx+64h]
0042DE8A|lea     eax, [ebx+58h]
0042DE8D|add     ecx, ebp
0042DE8F|test    esi, esi
0042DE91|jnz     short loc_42DEAD
0042DE93|movzx   edx, word ptr [esp+2Ch+var_1C]
0042DE98|mov     edx, dword_895128[edx*4]
0042DE9F|test    edx, edx
0042DEA1|jz      short loc_42DEAB
0042DEA3|mov     esi, [esp+2Ch+var_8]
0042DEA7|add     esi, edx
0042DEA9|jmp     short loc_42DEAD
0042DEAB|xor     esi, esi
0042DEAD|mov     ebp, [esi+18h]
0042DEB0|add     ebp, [esi+14h]
0042DEB3|test    esi, esi
0042DEB5|lea     edx, [esi+8]
0042DEB8|mov     [esp+2Ch+var_10], ebp
0042DEBC|jnz     short loc_42DED8
0042DEBE|movzx   esi, word ptr [esp+2Ch+var_1C]
0042DEC3|mov     esi, dword_895128[esi*4]
0042DECA|test    esi, esi
0042DECC|jz      short loc_42DED6
0042DECE|mov     ebp, [esp+2Ch+var_8]
0042DED2|add     esi, ebp
0042DED4|jmp     short loc_42DED8
0042DED6|xor     esi, esi
0042DED8|mov     ebp, [esp+2Ch+arg_0]
0042DEDC|push    ebp
0042DEDD|push    ecx
0042DEDE|mov     ecx, [eax+0Ch]
0042DEE1|push    eax
0042DEE2|push    ecx
0042DEE3|push    eax
0042DEE4|mov     eax, [esp+40h+var_10]
0042DEE8|push    eax
0042DEE9|push    edx
0042DEEA|lea     ecx, [esi+8]
0042DEED|push    ecx
0042DEEE|call    sub_4231F0
0042DEF3|mov     ecx, [ebx+94h]
0042DEF9|lea     eax, [ebx+84h]
0042DEFF|add     ecx, [eax+0Ch]
0042DF02|test    esi, esi
0042DF04|jnz     short loc_42DF20
0042DF06|movzx   edx, word ptr [esp+2Ch+var_1C]
0042DF0B|mov     edx, dword_895128[edx*4]
0042DF12|test    edx, edx
0042DF14|jz      short loc_42DF1E
0042DF16|mov     esi, [esp+2Ch+var_8]
0042DF1A|add     esi, edx
0042DF1C|jmp     short loc_42DF20
0042DF1E|xor     esi, esi
0042DF20|mov     ebx, [esi+18h]
0042DF23|mov     ebp, [esi+14h]
0042DF26|lea     edx, [esi+8]
0042DF29|add     ebx, ebp
0042DF2B|test    esi, esi
0042DF2D|jnz     short loc_42DF49
0042DF2F|movzx   esi, word ptr [esp+2Ch+var_1C]
0042DF34|mov     esi, dword_895128[esi*4]
0042DF3B|test    esi, esi
0042DF3D|jz      short loc_42DF47
0042DF3F|mov     ebp, [esp+2Ch+var_8]
0042DF43|add     esi, ebp
0042DF45|jmp     short loc_42DF49
0042DF47|xor     esi, esi
0042DF49|mov     ebp, [esp+2Ch+arg_0]
0042DF4D|push    ebp
0042DF4E|push    ecx
0042DF4F|mov     ecx, [eax+0Ch]
0042DF52|push    eax
0042DF53|push    ecx
0042DF54|push    eax
0042DF55|push    ebx
0042DF56|push    edx
0042DF57|lea     eax, [esi+8]
0042DF5A|push    eax
0042DF5B|call    sub_4231F0
0042DF60|mov     ebx, [esi+1Ch]
0042DF63|mov     eax, [esp+2Ch+var_1C]
0042DF67|mov     edx, [esp+2Ch+var_8]
0042DF6B|inc     ebx
0042DF6C|mov     [esi+1Ch], ebx
0042DF6F|mov     ecx, [edi]
0042DF71|mov     [ecx], eax
0042DF73|mov     [ecx+4], edx
0042DF76|mov     [ecx+8], esi
0042DF79|mov     esi, [edi]
0042DF7B|add     esi, 0Ch
0042DF7E|mov     [edi], esi
0042DF80|mov     ecx, esi
0042DF82|mov     esi, dword_903AC8
0042DF88|mov     eax, [esi+1Ch]
0042DF8B|test    eax, eax
0042DF8D|pop     ebp
0042DF8E|jz      short loc_42DF96
0042DF90|mov     edx, ecx
0042DF92|sub     edx, eax
0042DF94|jmp     short loc_42DF98
0042DF96|xor     edx, edx
0042DF98|mov     [ecx], dx
0042DF9B|mov     word ptr [ecx+2], 17h
0042DFA1|mov     eax, [edi]
0042DFA3|mov     [esi+1Ch], eax
0042DFA6|add     dword ptr [edi], 4
0042DFA9|pop     edi
0042DFAA|pop     esi
0042DFAB|xor     eax, eax
0042DFAD|pop     ebx
0042DFAE|add     esp, 1Ch
0042DFB1|retn
