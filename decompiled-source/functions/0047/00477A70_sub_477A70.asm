00477A70|push    0FFFFFFFFh
00477A72|push    offset SEH_477A70
00477A77|mov     eax, large fs:0
00477A7D|push    eax
00477A7E|mov     large fs:0, esp
00477A85|sub     esp, 2Ch
00477A88|push    esi
00477A89|push    edi
00477A8A|lea     eax, [esp+40h+var_38]
00477A8E|mov     esi, ecx
00477A90|call    sub_477C00
00477A95|test    esi, esi
00477A97|mov     [esp+40h+var_4], 0
00477A9F|jz      short loc_477AA6
00477AA1|lea     eax, [esi+8]
00477AA4|jmp     short loc_477AA8
00477AA6|xor     eax, eax
00477AA8|lea     edi, [esp+40h+var_30]
00477AAC|call    sub_42EA00
00477AB1|mov     eax, [esp+40h+arg_0]
00477AB5|lea     ecx, [esp+40h+var_38]
00477AB9|call    sub_478FC0
00477ABE|mov     edi, [esi+14h]
00477AC1|add     esi, 8
00477AC4|mov     byte_8F368D, 1
00477ACB|jmp     short loc_477AD0
00477ACD|align 10h
00477AD0|mov     eax, [esi+10h]
00477AD3|add     eax, [esi+0Ch]
00477AD6|cmp     esi, esi
00477AD8|jnz     short loc_477AE2
00477ADA|cmp     edi, eax
00477ADC|jz      loc_477BB0
00477AE2|mov     eax, edi
00477AE4|shr     eax, 3
00477AE7|lea     ecx, ds:0[eax*8]
00477AEE|mov     edx, ecx
00477AF0|mov     ecx, edi
00477AF2|sub     ecx, edx
00477AF4|mov     edx, [esi+8]
00477AF7|cmp     edx, eax
00477AF9|ja      short loc_477AFD
00477AFB|sub     eax, edx
00477AFD|mov     edx, [esi+4]
00477B00|mov     eax, [edx+eax*4]
00477B03|movzx   ecx, word ptr [eax+ecx*2]
00477B07|mov     eax, dword_895128[ecx*4]
00477B0E|test    eax, eax
00477B10|jz      short loc_477B77
00477B12|mov     edx, [eax+4]
00477B15|mov     ecx, [edx+4]
00477B18|lea     ecx, [ecx+eax+4]
00477B1C|test    ecx, ecx
00477B1E|jz      short loc_477B77
00477B20|mov     eax, off_809510; "CVXScriptObj"
00477B25|mov     edx, [ecx]
00477B27|push    eax
00477B28|call    dword ptr [edx+4]
00477B2B|test    eax, eax
00477B2D|jz      short loc_477B77
00477B2F|mov     ecx, [eax+78h]
00477B32|mov     eax, [ecx+8]
00477B35|cmp     eax, 10h
00477B38|mov     edx, dword_8F3730
00477B3E|jge     short loc_477B51
00477B40|mov     ecx, eax
00477B42|imul    ecx, 5FCh
00477B48|lea     ecx, [ecx+edx+4C0h]
00477B4F|jmp     short loc_477B53
00477B51|xor     ecx, ecx
00477B53|test    eax, eax
00477B55|jl      short loc_477B6B
00477B57|cmp     eax, 10h
00477B5A|jge     short loc_477B6B
00477B5C|lea     eax, [eax+eax*2]
00477B5F|shl     eax, 6
00477B62|lea     eax, [eax+edx+64E0h]
00477B69|jmp     short loc_477B6D
00477B6B|xor     eax, eax
00477B6D|mov     dl, [ecx+9Ch]
00477B73|test    dl, dl
00477B75|jz      short loc_477B7D
00477B77|inc     edi
00477B78|jmp     loc_477AD0
00477B7D|mov     byte ptr [ecx+9Ch], 1
00477B84|mov     dword ptr [eax+10h], 2
00477B8B|mov     eax, dword_A6EF18
00477B90|mov     esi, [eax]
00477B92|cmp     esi, eax
00477B94|jz      short loc_477BB0
00477B96|mov     ecx, [esi+8]
00477B99|mov     edx, [ecx]
00477B9B|push    offset aPlayers_0; "Players"
00477BA0|call    dword ptr [edx+90h]
00477BA6|mov     esi, [esi]
00477BA8|cmp     esi, dword_A6EF18
00477BAE|jnz     short loc_477B96
00477BB0|mov     eax, [esp+40h+var_34]
00477BB4|mov     [esp+40h+var_38], offset off_7B8638
00477BBC|mov     ecx, [eax+4]
00477BBF|mov     [esp+ecx+40h+var_34], offset off_7B8630
00477BC7|mov     edx, [esp+40h+var_34]
00477BCB|mov     eax, [edx+4]
00477BCE|lea     ecx, [eax-8]
00477BD1|lea     esi, [esp+40h+var_30]
00477BD5|mov     [esp+eax+40h+var_38], ecx
00477BD9|call    sub_5AFA40
00477BDE|mov     ecx, [esp+40h+var_C]
00477BE2|pop     edi
00477BE3|pop     esi
00477BE4|mov     large fs:0, ecx
00477BEB|add     esp, 38h
00477BEE|retn    4
