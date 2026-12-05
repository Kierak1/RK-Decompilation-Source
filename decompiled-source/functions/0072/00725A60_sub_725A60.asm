00725A60|sub     esp, 818h
00725A66|push    ebx
00725A67|mov     ebx, ecx
00725A69|mov     ecx, dword_9141C4
00725A6F|push    edi
00725A70|mov     edi, eax
00725A72|mov     eax, [ecx]
00725A74|call    dword ptr [eax+4Ch]
00725A77|mov     [esp+820h+var_808], eax
00725A7B|mov     al, [esp+820h+arg_0]
00725A82|test    al, al
00725A84|jz      loc_725B0D
00725A8A|call    sub_723B70
00725A8F|test    eax, eax
00725A91|jz      short loc_725B0D
00725A93|mov     eax, dword_8E2934
00725A98|test    eax, eax
00725A9A|push    edi
00725A9B|lea     ecx, [esp+824h+Buffer]
00725A9F|push    ebx
00725AA0|jz      short loc_725ACB
00725AA2|push    offset a28665481Cannot; "[[28665481]]Cannot switch to %d1 x %d2 "...
00725AA7|push    ecx; Buffer
00725AA8|push    eax; int
00725AA9|call    sub_60C480
00725AAE|mov     eax, dword_8E2934
00725AB3|push    offset a28674158VideoM; "[[28674158]]Video Mode Unavailable[[]]"
00725AB8|lea     edx, [esp+838h+var_400]
00725ABF|push    edx; Buffer
00725AC0|push    eax; int
00725AC1|call    sub_60C480
00725AC6|add     esp, 20h
00725AC9|jmp     short loc_725AEB
00725ACB|push    offset aCannotSwitchTo; "Cannot switch to %d x %d video mode wit"...
00725AD0|push    ecx; Buffer
00725AD1|call    _sprintf
00725AD6|lea     edx, [esp+830h+var_400]
00725ADD|push    offset aVideoModeUnava; "Video Mode Unavailable"
00725AE2|push    edx; Buffer
00725AE3|call    _sprintf
00725AE8|add     esp, 18h
00725AEB|push    0
00725AED|lea     edi, [esp+824h+Buffer]
00725AF1|lea     ecx, [esp+824h+var_400]
00725AF8|call    UI_MessageBox
00725AFD|add     esp, 4
00725B00|pop     edi
00725B01|or      ax, 0FFFFh
00725B05|pop     ebx
00725B06|add     esp, 818h
00725B0C|retn
00725B0D|mov     ecx, [esp+820h+arg_8]
00725B14|xor     eax, eax
00725B16|mov     dword_A6FE7C, eax
00725B1B|mov     dword_A6FE80, eax
00725B20|mov     eax, [esp+820h+arg_4]
00725B27|push    ebp
00725B28|push    esi
00725B29|dec     eax
00725B2A|mov     dword_A6FE84, eax
00725B2F|dec     ecx
00725B30|lea     edx, [esp+828h+var_804]
00725B34|push    edx
00725B35|mov     dword_A6FE88, ecx
00725B3B|mov     ecx, dword_9141C4
00725B41|mov     esi, [ecx]
00725B43|lea     eax, [esp+82Ch+var_818]
00725B47|push    eax
00725B48|lea     edx, [esp+830h+var_814]
00725B4C|push    edx
00725B4D|call    dword ptr [esi+4Ch]
00725B50|mov     ecx, dword_9141C4
00725B56|push    eax
00725B57|call    dword ptr [esi+58h]
00725B5A|mov     ecx, dword_A6FE84
00725B60|mov     edi, dword_A6FE7C
00725B66|movsx   eax, [esp+820h+var_80C]
00725B6B|movsx   ebx, [esp+820h+var_810]
00725B70|mov     edx, ecx
00725B72|sub     edx, edi
00725B74|inc     edx
00725B75|cmp     edx, eax
00725B77|mov     dword_A6FE74, eax
00725B7C|mov     dword_A6FE78, ebx
00725B82|jle     short loc_725B8D
00725B84|lea     ecx, [eax-1]
00725B87|mov     dword_A6FE84, ecx
00725B8D|mov     esi, dword_A6FE88
00725B93|mov     ebp, dword_A6FE80
00725B99|mov     edx, esi
00725B9B|sub     edx, ebp
00725B9D|inc     edx
00725B9E|cmp     edx, ebx
00725BA0|jle     short loc_725BAB
00725BA2|lea     esi, [ebx-1]
00725BA5|mov     dword_A6FE88, esi
00725BAB|mov     ebp, dword_A6FE80
00725BB1|sub     eax, ecx
00725BB3|lea     eax, [eax+edi-1]
00725BB7|cdq
00725BB8|sub     eax, edx
00725BBA|sar     eax, 1
00725BBC|mov     dword_A6FE6C, eax
00725BC1|mov     eax, ebp
00725BC3|sub     eax, esi
00725BC5|lea     eax, [eax+ebx-1]
00725BC9|cdq
00725BCA|sub     eax, edx
00725BCC|sar     eax, 1
00725BCE|sub     eax, 1Eh
00725BD1|mov     dword_A6FE70, eax
00725BD6|or      eax, 0FFFFFFFFh
00725BD9|sub     ecx, edi
00725BDB|dec     ecx
00725BDC|mov     word ptr [esp+820h+var_808], ax
00725BE1|mov     word ptr [esp+820h+var_808+2], ax
00725BE6|mov     word ptr [esp+820h+var_804], cx
00725BEB|mov     ecx, dword_9141C8
00725BF1|sub     esi, ebp
00725BF3|dec     esi
00725BF4|push    1
00725BF6|lea     eax, [esp+824h+var_808]
00725BFA|mov     [esp+824h+var_802], si
00725BFF|mov     edx, [ecx]
00725C01|push    eax
00725C02|call    dword ptr [edx+34h]
00725C05|mov     ecx, dword_9141C8
00725C0B|mov     eax, [ecx+20h]
00725C0E|test    eax, eax
00725C10|pop     esi
00725C11|pop     ebp
00725C12|jnz     short loc_725C1B
00725C14|mov     edx, [ecx]
00725C16|push    5
00725C18|call    dword ptr [edx+14h]
00725C1B|mov     al, [esp+820h+arg_0]
00725C22|test    al, al
00725C24|movzx   eax, word ptr [esp+820h+var_808]
00725C29|jnz     short loc_725C30
00725C2B|mov     eax, 0FFFFh
00725C30|pop     edi
00725C31|pop     ebx
00725C32|add     esp, 818h
00725C38|retn
