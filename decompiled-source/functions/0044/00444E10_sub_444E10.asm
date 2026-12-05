00444E10|push    0FFFFFFFFh
00444E12|push    offset SEH_445BF0
00444E17|mov     eax, large fs:0
00444E1D|push    eax
00444E1E|mov     large fs:0, esp
00444E25|sub     esp, 44h
00444E28|push    ebx
00444E29|push    ebp
00444E2A|push    esi
00444E2B|push    edi
00444E2C|mov     edi, ecx
00444E2E|call    sub_517FD0
00444E33|mov     ebx, eax
00444E35|xor     esi, esi
00444E37|mov     [esp+60h+var_14], ebx
00444E3B|mov     [esp+60h+var_10], esi
00444E3F|mov     [esp+60h+var_4], esi
00444E43|call    sub_50EE20
00444E48|mov     [esp+60h+Block], eax
00444E4C|mov     byte ptr [eax+15h], 1
00444E50|mov     eax, [esp+60h+Block]
00444E54|mov     [eax+4], eax
00444E57|mov     eax, [esp+60h+Block]
00444E5B|mov     [eax], eax
00444E5D|mov     eax, [esp+60h+Block]
00444E61|mov     [eax+8], eax
00444E64|mov     [esp+60h+var_1C], esi
00444E68|mov     byte ptr [esp+60h+var_4], 1
00444E6D|mov     edx, [esp+60h+Block]
00444E71|mov     eax, [edx+4]
00444E74|cmp     byte ptr [eax+15h], 0
00444E78|mov     ebp, edi
00444E7A|mov     ecx, edx
00444E7C|jnz     short loc_444E94
00444E7E|mov     edi, edi
00444E80|cmp     [eax+0Ch], edi
00444E83|jnb     short loc_444E8A
00444E85|mov     eax, [eax+8]
00444E88|jmp     short loc_444E8E
00444E8A|mov     ecx, eax
00444E8C|mov     eax, [eax]
00444E8E|cmp     byte ptr [eax+15h], 0
00444E92|jz      short loc_444E80
00444E94|cmp     ecx, edx
00444E96|mov     eax, ecx
00444E98|jz      short loc_444E9F
00444E9A|cmp     edi, [ecx+0Ch]
00444E9D|jnb     short loc_444EBD
00444E9F|mov     [esp+60h+var_30], esi
00444EA3|push    ecx
00444EA4|lea     eax, [esp+64h+var_34]
00444EA8|lea     esi, [esp+64h+var_38]
00444EAC|lea     ecx, [esp+64h+var_24]
00444EB0|mov     [esp+64h+var_34], edi
00444EB4|call    sub_4E3230
00444EB9|mov     eax, [eax]
00444EBB|xor     esi, esi
00444EBD|mov     [eax+10h], esi
00444EC0|mov     eax, [esp+60h+arg_0]
00444EC4|push    eax
00444EC5|lea     eax, [esp+64h+var_24]
00444EC9|mov     ecx, edi
00444ECB|mov     [esp+64h+var_50], esi
00444ECF|mov     [esp+64h+var_4C], esi
00444ED3|mov     [esp+64h+var_44], 1
00444EDB|call    sub_441640
00444EE0|mov     edx, [esp+60h+Block]
00444EE4|mov     [esp+60h+var_48], esi
00444EE8|jmp     short loc_444EF0
00444EEA|align 10h
00444EF0|mov     ecx, [ebp+10h]
00444EF3|test    ecx, ecx
00444EF5|jz      loc_445011
00444EFB|mov     eax, [ebp+14h]
00444EFE|sub     eax, ecx
00444F00|sar     eax, 1
00444F02|cmp     esi, eax
00444F04|jnb     loc_445011
00444F0A|lea     eax, [ecx+esi*2]
00444F0D|movzx   eax, word ptr [eax]
00444F10|mov     ecx, dword_A6EEE0
00444F16|mov     edi, [ecx+eax*4]
00444F19|mov     esi, [edx+4]
00444F1C|lea     eax, [ecx+eax*4]
00444F1F|mov     eax, esi
00444F21|cmp     byte ptr [eax+15h], 0
00444F25|mov     [esp+60h+var_38], edi
00444F29|mov     ecx, edx
00444F2B|jnz     short loc_444F44
00444F2D|lea     ecx, [ecx+0]
00444F30|cmp     [eax+0Ch], edi
00444F33|jnb     short loc_444F3A
00444F35|mov     eax, [eax+8]
00444F38|jmp     short loc_444F3E
00444F3A|mov     ecx, eax
00444F3C|mov     eax, [eax]
00444F3E|cmp     byte ptr [eax+15h], 0
00444F42|jz      short loc_444F30
00444F44|cmp     ecx, edx
00444F46|mov     [esp+60h+var_40], ecx
00444F4A|jz      short loc_444F57
00444F4C|cmp     edi, [ecx+0Ch]
00444F4F|jb      short loc_444F57
00444F51|lea     eax, [esp+60h+var_40]
00444F55|jmp     short loc_444F5F
00444F57|mov     [esp+60h+var_3C], edx
00444F5B|lea     eax, [esp+60h+var_3C]
00444F5F|cmp     [eax], edx
00444F61|jnz     loc_445001
00444F67|mov     eax, esi
00444F69|cmp     byte ptr [eax+15h], 0
00444F6D|mov     ecx, edx
00444F6F|jnz     short loc_444F85
00444F71|cmp     [eax+0Ch], edi
00444F74|jnb     short loc_444F7B
00444F76|mov     eax, [eax+8]
00444F79|jmp     short loc_444F7F
00444F7B|mov     ecx, eax
00444F7D|mov     eax, [eax]
00444F7F|cmp     byte ptr [eax+15h], 0
00444F83|jz      short loc_444F71
00444F85|cmp     ecx, edx
00444F87|mov     eax, ecx
00444F89|jz      short loc_444F90
00444F8B|cmp     edi, [ecx+0Ch]
00444F8E|jnb     short loc_444FB0
00444F90|push    ecx
00444F91|lea     eax, [esp+64h+var_2C]
00444F95|lea     esi, [esp+64h+var_34]
00444F99|lea     ecx, [esp+64h+var_24]
00444F9D|mov     [esp+64h+var_2C], edi
00444FA1|mov     [esp+64h+var_28], 0
00444FA9|call    sub_4E3230
00444FAE|mov     eax, [eax]
00444FB0|mov     edx, [esp+60h+arg_0]
00444FB4|mov     [eax+10h], ebp
00444FB7|push    edx
00444FB8|lea     eax, [esp+64h+var_24]
00444FBC|mov     ecx, edi
00444FBE|call    sub_441640
00444FC3|test    al, al
00444FC5|jz      short loc_444FFD
00444FC7|mov     ecx, [ebx+4]
00444FCA|lea     eax, [esp+60h+var_38]
00444FCE|lea     edi, [ebx+4]
00444FD1|push    eax
00444FD2|push    ecx
00444FD3|push    ebx
00444FD4|call    sub_444C10
00444FD9|mov     ecx, 1
00444FDE|lea     edx, [esp+60h+var_18]
00444FE2|mov     esi, eax
00444FE4|call    sub_697A80
00444FE9|mov     eax, [esp+60h+var_50]
00444FED|mov     ebx, [esp+60h+var_14]
00444FF1|mov     [edi], esi
00444FF3|mov     edx, [esi+4]
00444FF6|inc     eax
00444FF7|mov     [edx], esi
00444FF9|mov     [esp+60h+var_50], eax
00444FFD|mov     edx, [esp+60h+Block]
00445001|mov     eax, [esp+60h+var_48]
00445005|inc     eax
00445006|mov     [esp+60h+var_48], eax
0044500A|mov     esi, eax
0044500C|jmp     loc_444EF0
00445011|mov     eax, [esp+60h+var_4C]
00445015|test    eax, eax
00445017|jnz     short loc_445032
00445019|mov     eax, [esp+60h+var_50]
0044501D|mov     [esp+60h+var_4C], eax
00445021|mov     eax, [esp+60h+var_44]
00445025|inc     eax
00445026|mov     [esp+60h+var_50], 0
0044502E|mov     [esp+60h+var_44], eax
00445032|mov     eax, [esp+60h+var_10]
00445036|test    eax, eax
00445038|jz      short loc_445073
0044503A|mov     eax, [ebx]
0044503C|cmp     eax, ebx
0044503E|mov     ebp, [eax+8]
00445041|jz      short loc_445068
00445043|mov     ecx, [eax+4]
00445046|mov     edx, [eax]
00445048|mov     [ecx], edx
0044504A|mov     ecx, [eax]
0044504C|mov     edx, [eax+4]
0044504F|push    eax; Block
00445050|mov     [ecx+4], edx
00445053|call    j__free
00445058|mov     eax, [esp+64h+var_10]
0044505C|mov     edx, [esp+64h+Block]
00445060|add     esp, 4
00445063|dec     eax
00445064|mov     [esp+60h+var_10], eax
00445068|dec     [esp+60h+var_4C]
0044506C|xor     esi, esi
0044506E|jmp     loc_444EE4
00445073|mov     byte ptr [esp+60h+var_4], 0
00445078|mov     eax, [edx]
0044507A|push    edx
0044507B|push    eax
0044507C|lea     eax, [esp+68h+var_34]
00445080|push    eax
00445081|lea     esi, [esp+6Ch+var_24]
00445085|call    sub_4461B0
0044508A|mov     ecx, [esp+60h+Block]
0044508E|push    ecx; Block
0044508F|call    j__free
00445094|xor     eax, eax
00445096|mov     [esp+64h+Block], eax
0044509A|mov     [esp+64h+var_1C], eax
0044509E|mov     eax, [ebx]
004450A0|add     esp, 4
004450A3|cmp     eax, ebx
004450A5|mov     [ebx], ebx
004450A7|mov     [ebx+4], ebx
004450AA|jz      short loc_4450C1
004450AC|lea     esp, [esp+0]
004450B0|mov     esi, [eax]
004450B2|push    eax; Block
004450B3|call    j__free
004450B8|add     esp, 4
004450BB|cmp     esi, ebx
004450BD|mov     eax, esi
004450BF|jnz     short loc_4450B0
004450C1|push    ebx; Block
004450C2|call    j__free
004450C7|mov     ecx, [esp+64h+var_C]
004450CB|add     esp, 4
004450CE|pop     edi
004450CF|pop     esi
004450D0|pop     ebp
004450D1|pop     ebx
004450D2|mov     large fs:0, ecx
004450D9|add     esp, 50h
004450DC|retn
