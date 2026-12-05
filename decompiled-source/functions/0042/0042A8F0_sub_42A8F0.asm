0042A8F0|mov     eax, [esp+arg_0]
0042A8F4|mov     edx, dword_903AC8
0042A8FA|sub     esp, 10h
0042A8FD|push    ebx
0042A8FE|push    esi
0042A8FF|mov     esi, [eax]
0042A901|add     esi, 0FFFFFFFCh
0042A904|mov     ecx, esi
0042A906|mov     [eax], esi
0042A908|mov     cx, [ecx]
0042A90B|test    cx, cx
0042A90E|push    edi
0042A90F|jz      short loc_42A91E
0042A911|mov     esi, [edx+1Ch]
0042A914|movzx   ecx, cx
0042A917|sub     esi, ecx
0042A919|mov     [edx+1Ch], esi
0042A91C|jmp     short loc_42A925
0042A91E|mov     dword ptr [edx+1Ch], 0
0042A925|mov     esi, [eax]
0042A927|add     esi, 0FFFFFFF4h
0042A92A|mov     [eax], esi
0042A92C|mov     ecx, esi
0042A92E|mov     edx, esi
0042A930|mov     esi, [edx]
0042A932|mov     ebx, [edx+4]
0042A935|mov     edi, [edx+8]
0042A938|add     ecx, 0FFFFFFF8h
0042A93B|mov     [eax], ecx
0042A93D|mov     eax, [ecx]
0042A93F|mov     ecx, [ecx+4]
0042A942|movzx   eax, ax
0042A945|mov     eax, dword_895128[eax*4]
0042A94C|test    eax, eax
0042A94E|mov     [esp+1Ch+var_C], esi
0042A952|mov     [esp+1Ch+var_8], ebx
0042A956|mov     [esp+1Ch+var_4], edi
0042A95A|jz      short loc_42A964
0042A95C|add     eax, ecx
0042A95E|mov     [esp+1Ch+var_10], eax
0042A962|jnz     short loc_42A976
0042A964|lea     eax, [esp+1Ch+var_C]
0042A968|call    sub_41BC60
0042A96D|pop     edi
0042A96E|pop     esi
0042A96F|xor     eax, eax
0042A971|pop     ebx
0042A972|add     esp, 10h
0042A975|retn
0042A976|test    edi, edi
0042A978|jnz     short loc_42A98F
0042A97A|movzx   ecx, si
0042A97D|mov     eax, dword_895128[ecx*4]
0042A984|test    eax, eax
0042A986|jz      short loc_42A98D
0042A988|lea     edi, [ebx+eax]
0042A98B|jmp     short loc_42A98F
0042A98D|xor     edi, edi
0042A98F|mov     eax, edi
0042A991|call    sub_540C60
0042A996|test    edi, edi
0042A998|jnz     short loc_42A9AF
0042A99A|movzx   edx, si
0042A99D|mov     eax, dword_895128[edx*4]
0042A9A4|test    eax, eax
0042A9A6|jz      short loc_42A9AD
0042A9A8|lea     edi, [ebx+eax]
0042A9AB|jmp     short loc_42A9AF
0042A9AD|xor     edi, edi
0042A9AF|mov     ecx, [edi+14h]
0042A9B2|lea     eax, [edi+8]
0042A9B5|push    ebp
0042A9B6|mov     ebp, eax
0042A9B8|mov     ebx, ecx
0042A9BA|lea     ebx, [ebx+0]
0042A9C0|test    edi, edi
0042A9C2|jnz     short loc_42A9DD
0042A9C4|movzx   eax, si
0042A9C7|mov     eax, dword_895128[eax*4]
0042A9CE|test    eax, eax
0042A9D0|jz      short loc_42A9DB
0042A9D2|mov     ecx, [esp+20h+var_8]
0042A9D6|lea     edi, [ecx+eax]
0042A9D9|jmp     short loc_42A9DD
0042A9DB|xor     edi, edi
0042A9DD|mov     ecx, [edi+18h]
0042A9E0|mov     edx, [edi+14h]
0042A9E3|lea     eax, [edi+8]
0042A9E6|add     ecx, edx
0042A9E8|cmp     ebp, eax
0042A9EA|jnz     short loc_42A9F4
0042A9EC|cmp     ebx, ecx
0042A9EE|jz      loc_42AA91
0042A9F4|mov     eax, ebx
0042A9F6|shr     eax, 3
0042A9F9|lea     edx, ds:0[eax*8]
0042AA00|mov     ecx, ebx
0042AA02|sub     ecx, edx
0042AA04|mov     edx, [ebp+8]
0042AA07|cmp     edx, eax
0042AA09|ja      short loc_42AA0D
0042AA0B|sub     eax, edx
0042AA0D|mov     edx, [ebp+4]
0042AA10|mov     eax, [edx+eax*4]
0042AA13|movzx   ecx, word ptr [eax+ecx*2]
0042AA17|mov     eax, dword_895128[ecx*4]
0042AA1E|test    eax, eax
0042AA20|jz      short loc_42AA8B
0042AA22|mov     edx, [eax+4]
0042AA25|mov     ecx, [edx+4]
0042AA28|lea     ecx, [ecx+eax+4]
0042AA2C|test    ecx, ecx
0042AA2E|jz      short loc_42AA8B
0042AA30|mov     eax, off_809558; "CVXUnit"
0042AA35|mov     edx, [ecx]
0042AA37|push    eax
0042AA38|call    dword ptr [edx+4]
0042AA3B|mov     esi, eax
0042AA3D|test    esi, esi
0042AA3F|jz      short loc_42AA87
0042AA41|mov     cx, [esi+8]
0042AA45|mov     eax, [esp+20h+var_10]
0042AA49|lea     edx, [esp+20h+arg_0]
0042AA4D|push    edx
0042AA4E|add     eax, 2Ch ; ','
0042AA51|mov     word ptr [esp+24h+arg_0], cx
0042AA56|call    sub_422800
0042AA5B|mov     ecx, [esi+354h]
0042AA61|mov     eax, [esp+20h+var_10]
0042AA65|or      ecx, 800000h
0042AA6B|mov     [esi+354h], ecx
0042AA71|mov     dword ptr [eax+0C4h], 0
0042AA7B|mov     edx, [esi]
0042AA7D|push    0
0042AA7F|mov     ecx, esi
0042AA81|call    dword ptr [edx+0F4h]
0042AA87|mov     esi, [esp+20h+var_C]
0042AA8B|inc     ebx
0042AA8C|jmp     loc_42A9C0
0042AA91|test    edi, edi
0042AA93|pop     ebp
0042AA94|jnz     short loc_42AAAF
0042AA96|movzx   eax, si
0042AA99|mov     eax, dword_895128[eax*4]
0042AAA0|test    eax, eax
0042AAA2|jz      short loc_42AAC3
0042AAA4|mov     ecx, [esp+1Ch+var_8]
0042AAA8|lea     edi, [ecx+eax]
0042AAAB|test    edi, edi
0042AAAD|jz      short loc_42AAC3
0042AAAF|dec     dword ptr [edi+1Ch]
0042AAB2|jnz     short loc_42AAC3
0042AAB4|mov     al, [edi+20h]
0042AAB7|test    al, al
0042AAB9|jnz     short loc_42AAC3
0042AABB|mov     edx, [edi]
0042AABD|push    1
0042AABF|mov     ecx, edi
0042AAC1|call    dword ptr [edx]
0042AAC3|pop     edi
0042AAC4|pop     esi
0042AAC5|xor     eax, eax
0042AAC7|pop     ebx
0042AAC8|add     esp, 10h
0042AACB|retn
