00445BF0|push    0FFFFFFFFh
00445BF2|push    offset SEH_445BF0
00445BF7|mov     eax, large fs:0
00445BFD|push    eax
00445BFE|mov     large fs:0, esp
00445C05|sub     esp, 44h
00445C08|push    ebx
00445C09|push    ebp
00445C0A|push    esi
00445C0B|push    edi
00445C0C|mov     edi, ecx
00445C0E|call    sub_517FD0
00445C13|mov     ebx, eax
00445C15|xor     esi, esi
00445C17|mov     [esp+60h+var_14], ebx
00445C1B|mov     [esp+60h+var_10], esi
00445C1F|mov     [esp+60h+var_4], esi
00445C23|call    sub_50EE20
00445C28|mov     [esp+60h+Block], eax
00445C2C|mov     byte ptr [eax+15h], 1
00445C30|mov     eax, [esp+60h+Block]
00445C34|mov     [eax+4], eax
00445C37|mov     eax, [esp+60h+Block]
00445C3B|mov     [eax], eax
00445C3D|mov     eax, [esp+60h+Block]
00445C41|mov     [eax+8], eax
00445C44|mov     [esp+60h+var_1C], esi
00445C48|mov     byte ptr [esp+60h+var_4], 1
00445C4D|mov     edx, [esp+60h+Block]
00445C51|mov     eax, [edx+4]
00445C54|cmp     byte ptr [eax+15h], 0
00445C58|mov     ebp, edi
00445C5A|mov     ecx, edx
00445C5C|jnz     short loc_445C74
00445C5E|mov     edi, edi
00445C60|cmp     [eax+0Ch], edi
00445C63|jnb     short loc_445C6A
00445C65|mov     eax, [eax+8]
00445C68|jmp     short loc_445C6E
00445C6A|mov     ecx, eax
00445C6C|mov     eax, [eax]
00445C6E|cmp     byte ptr [eax+15h], 0
00445C72|jz      short loc_445C60
00445C74|cmp     ecx, edx
00445C76|mov     eax, ecx
00445C78|jz      short loc_445C7F
00445C7A|cmp     edi, [ecx+0Ch]
00445C7D|jnb     short loc_445C9D
00445C7F|mov     [esp+60h+var_30], esi
00445C83|push    ecx
00445C84|lea     eax, [esp+64h+var_34]
00445C88|lea     esi, [esp+64h+var_38]
00445C8C|lea     ecx, [esp+64h+var_24]
00445C90|mov     [esp+64h+var_34], edi
00445C94|call    sub_4E3230
00445C99|mov     eax, [eax]
00445C9B|xor     esi, esi
00445C9D|mov     [eax+10h], esi
00445CA0|mov     eax, [esp+60h+arg_0]
00445CA4|push    edi
00445CA5|push    eax
00445CA6|xor     eax, eax
00445CA8|mov     [esp+68h+var_50], esi
00445CAC|mov     [esp+68h+var_4C], esi
00445CB0|mov     [esp+68h+var_44], 1
00445CB8|call    sub_443D40
00445CBD|mov     edx, [esp+60h+Block]
00445CC1|mov     [esp+60h+var_48], esi
00445CC5|mov     ecx, [ebp+10h]
00445CC8|test    ecx, ecx
00445CCA|jz      loc_445DE2
00445CD0|mov     eax, [ebp+14h]
00445CD3|sub     eax, ecx
00445CD5|sar     eax, 1
00445CD7|cmp     esi, eax
00445CD9|jnb     loc_445DE2
00445CDF|lea     eax, [ecx+esi*2]
00445CE2|movzx   eax, word ptr [eax]
00445CE5|mov     ecx, dword_A6EEE0
00445CEB|mov     edi, [ecx+eax*4]
00445CEE|mov     esi, [edx+4]
00445CF1|lea     eax, [ecx+eax*4]
00445CF4|mov     eax, esi
00445CF6|cmp     byte ptr [eax+15h], 0
00445CFA|mov     [esp+60h+var_38], edi
00445CFE|mov     ecx, edx
00445D00|jnz     short loc_445D16
00445D02|cmp     [eax+0Ch], edi
00445D05|jnb     short loc_445D0C
00445D07|mov     eax, [eax+8]
00445D0A|jmp     short loc_445D10
00445D0C|mov     ecx, eax
00445D0E|mov     eax, [eax]
00445D10|cmp     byte ptr [eax+15h], 0
00445D14|jz      short loc_445D02
00445D16|cmp     ecx, edx
00445D18|mov     [esp+60h+var_40], ecx
00445D1C|jz      short loc_445D29
00445D1E|cmp     edi, [ecx+0Ch]
00445D21|jb      short loc_445D29
00445D23|lea     eax, [esp+60h+var_40]
00445D27|jmp     short loc_445D31
00445D29|mov     [esp+60h+var_3C], edx
00445D2D|lea     eax, [esp+60h+var_3C]
00445D31|cmp     [eax], edx
00445D33|jnz     loc_445DD2
00445D39|mov     eax, esi
00445D3B|cmp     byte ptr [eax+15h], 0
00445D3F|mov     ecx, edx
00445D41|jnz     short loc_445D57
00445D43|cmp     [eax+0Ch], edi
00445D46|jnb     short loc_445D4D
00445D48|mov     eax, [eax+8]
00445D4B|jmp     short loc_445D51
00445D4D|mov     ecx, eax
00445D4F|mov     eax, [eax]
00445D51|cmp     byte ptr [eax+15h], 0
00445D55|jz      short loc_445D43
00445D57|cmp     ecx, edx
00445D59|mov     eax, ecx
00445D5B|jz      short loc_445D62
00445D5D|cmp     edi, [ecx+0Ch]
00445D60|jnb     short loc_445D82
00445D62|push    ecx
00445D63|lea     eax, [esp+64h+var_2C]
00445D67|lea     esi, [esp+64h+var_34]
00445D6B|lea     ecx, [esp+64h+var_24]
00445D6F|mov     [esp+64h+var_2C], edi
00445D73|mov     [esp+64h+var_28], 0
00445D7B|call    sub_4E3230
00445D80|mov     eax, [eax]
00445D82|mov     edx, [esp+60h+arg_0]
00445D86|push    edi
00445D87|mov     [eax+10h], ebp
00445D8A|mov     eax, [esp+64h+var_44]
00445D8E|push    edx
00445D8F|call    sub_443D40
00445D94|test    al, al
00445D96|jz      short loc_445DCE
00445D98|mov     ecx, [ebx+4]
00445D9B|lea     eax, [esp+60h+var_38]
00445D9F|lea     edi, [ebx+4]
00445DA2|push    eax
00445DA3|push    ecx
00445DA4|push    ebx
00445DA5|call    sub_444C10
00445DAA|mov     ecx, 1
00445DAF|lea     edx, [esp+60h+var_18]
00445DB3|mov     esi, eax
00445DB5|call    sub_697A80
00445DBA|mov     eax, [esp+60h+var_50]
00445DBE|mov     ebx, [esp+60h+var_14]
00445DC2|mov     [edi], esi
00445DC4|mov     edx, [esi+4]
00445DC7|inc     eax
00445DC8|mov     [edx], esi
00445DCA|mov     [esp+60h+var_50], eax
00445DCE|mov     edx, [esp+60h+Block]
00445DD2|mov     eax, [esp+60h+var_48]
00445DD6|inc     eax
00445DD7|mov     [esp+60h+var_48], eax
00445DDB|mov     esi, eax
00445DDD|jmp     loc_445CC5
00445DE2|mov     eax, [esp+60h+var_4C]
00445DE6|test    eax, eax
00445DE8|jnz     short loc_445E03
00445DEA|mov     eax, [esp+60h+var_50]
00445DEE|mov     [esp+60h+var_4C], eax
00445DF2|mov     eax, [esp+60h+var_44]
00445DF6|inc     eax
00445DF7|mov     [esp+60h+var_50], 0
00445DFF|mov     [esp+60h+var_44], eax
00445E03|mov     eax, [esp+60h+var_10]
00445E07|test    eax, eax
00445E09|jz      short loc_445E44
00445E0B|mov     eax, [ebx]
00445E0D|cmp     eax, ebx
00445E0F|mov     ebp, [eax+8]
00445E12|jz      short loc_445E39
00445E14|mov     ecx, [eax+4]
00445E17|mov     edx, [eax]
00445E19|mov     [ecx], edx
00445E1B|mov     ecx, [eax]
00445E1D|mov     edx, [eax+4]
00445E20|push    eax; Block
00445E21|mov     [ecx+4], edx
00445E24|call    j__free
00445E29|mov     eax, [esp+64h+var_10]
00445E2D|mov     edx, [esp+64h+Block]
00445E31|add     esp, 4
00445E34|dec     eax
00445E35|mov     [esp+60h+var_10], eax
00445E39|dec     [esp+60h+var_4C]
00445E3D|xor     esi, esi
00445E3F|jmp     loc_445CC1
00445E44|mov     byte ptr [esp+60h+var_4], 0
00445E49|mov     eax, [edx]
00445E4B|push    edx
00445E4C|push    eax
00445E4D|lea     eax, [esp+68h+var_34]
00445E51|push    eax
00445E52|lea     esi, [esp+6Ch+var_24]
00445E56|call    sub_4461B0
00445E5B|mov     ecx, [esp+60h+Block]
00445E5F|push    ecx; Block
00445E60|call    j__free
00445E65|xor     eax, eax
00445E67|mov     [esp+64h+Block], eax
00445E6B|mov     [esp+64h+var_1C], eax
00445E6F|mov     eax, [ebx]
00445E71|add     esp, 4
00445E74|cmp     eax, ebx
00445E76|mov     [ebx], ebx
00445E78|mov     [ebx+4], ebx
00445E7B|jz      short loc_445E91
00445E7D|lea     ecx, [ecx+0]
00445E80|mov     esi, [eax]
00445E82|push    eax; Block
00445E83|call    j__free
00445E88|add     esp, 4
00445E8B|cmp     esi, ebx
00445E8D|mov     eax, esi
00445E8F|jnz     short loc_445E80
00445E91|push    ebx; Block
00445E92|call    j__free
00445E97|mov     ecx, [esp+64h+var_C]
00445E9B|add     esp, 4
00445E9E|pop     edi
00445E9F|pop     esi
00445EA0|pop     ebp
00445EA1|pop     ebx
00445EA2|mov     large fs:0, ecx
00445EA9|add     esp, 50h
00445EAC|retn
