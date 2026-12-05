00541B40|mov     eax, [esp+arg_0]
00541B44|mov     ecx, [eax]
00541B46|mov     edx, dword_903AC8
00541B4C|add     ecx, 0FFFFFFFCh
00541B4F|mov     [eax], ecx
00541B51|mov     cx, [ecx]
00541B54|sub     esp, 0Ch
00541B57|test    cx, cx
00541B5A|jz      short loc_541B6B
00541B5C|push    esi
00541B5D|mov     esi, [edx+1Ch]
00541B60|movzx   ecx, cx
00541B63|sub     esi, ecx
00541B65|mov     [edx+1Ch], esi
00541B68|pop     esi
00541B69|jmp     short loc_541B72
00541B6B|mov     dword ptr [edx+1Ch], 0
00541B72|mov     ecx, [eax]
00541B74|add     ecx, 0FFFFFFF4h
00541B77|mov     [eax], ecx
00541B79|mov     eax, ecx
00541B7B|mov     ecx, [eax]
00541B7D|mov     edx, [eax+4]
00541B80|mov     eax, [eax+8]
00541B83|test    eax, eax
00541B85|mov     [esp+0Ch+var_C], ecx
00541B88|mov     [esp+0Ch+var_8], edx
00541B8C|mov     [esp+0Ch+var_4], eax
00541B90|jnz     short loc_541BAA
00541B92|movzx   eax, cx
00541B95|mov     eax, dword_895128[eax*4]
00541B9C|test    eax, eax
00541B9E|jz      short loc_541BA4
00541BA0|add     eax, edx
00541BA2|jmp     short loc_541BA6
00541BA4|xor     eax, eax
00541BA6|mov     [esp+0Ch+var_4], eax
00541BAA|call    sub_540C60
00541BAF|lea     eax, [esp+0Ch+var_C]
00541BB2|call    sub_41BC60
00541BB7|xor     eax, eax
00541BB9|add     esp, 0Ch
00541BBC|retn
