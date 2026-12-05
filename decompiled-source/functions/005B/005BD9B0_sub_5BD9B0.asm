005BD9B0|sub     esp, 24h
005BD9B3|mov     eax, dword_903AC8
005BD9B8|push    ebx
005BD9B9|push    ebp
005BD9BA|push    esi
005BD9BB|push    edi
005BD9BC|mov     edi, [esp+34h+arg_0]
005BD9C0|mov     ebx, [edi]
005BD9C2|sub     ebx, 5
005BD9C5|mov     cx, [ebx-4]
005BD9C9|mov     [esp+34h+var_20], ebx
005BD9CD|sub     ebx, 4
005BD9D0|add     eax, 1Ch
005BD9D3|test    cx, cx
005BD9D6|jz      short loc_5BD9E3
005BD9D8|mov     edx, [eax]
005BD9DA|movzx   ecx, cx
005BD9DD|sub     edx, ecx
005BD9DF|mov     [eax], edx
005BD9E1|jmp     short loc_5BD9E9
005BD9E3|mov     dword ptr [eax], 0
005BD9E9|mov     ebp, [ebx-4]
005BD9EC|sub     ebx, 4
005BD9EF|mov     cx, [ebx-4]
005BD9F3|sub     ebx, 4
005BD9F6|test    cx, cx
005BD9F9|jz      short loc_5BDA02
005BD9FB|movzx   edx, cx
005BD9FE|sub     [eax], edx
005BDA00|jmp     short loc_5BDA08
005BDA02|mov     dword ptr [eax], 0
005BDA08|mov     esi, [ebx-4]
005BDA0B|sub     ebx, 4
005BDA0E|test    ebp, ebp
005BDA10|mov     [esp+34h+var_24], esi
005BDA14|jz      loc_5BDB34
005BDA1A|test    esi, esi
005BDA1C|jz      loc_5BDB04
005BDA22|mov     al, [esi+4]
005BDA25|test    al, al
005BDA27|lea     ecx, [esi+4]
005BDA2A|jz      loc_5BDB04
005BDA30|mov     eax, dword_8E2944
005BDA35|push    eax
005BDA36|lea     edi, [esp+38h+var_1C]
005BDA3A|call    sub_62BA60
005BDA3F|cmp     dword ptr [eax+18h], 10h
005BDA43|jb      short loc_5BDA4A
005BDA45|mov     edi, [eax+4]
005BDA48|jmp     short loc_5BDA4D
005BDA4A|lea     edi, [eax+4]
005BDA4D|lea     esi, [ebp+4]
005BDA50|mov     cl, [edi]
005BDA52|mov     dl, [esi]
005BDA54|mov     al, cl
005BDA56|cmp     cl, dl
005BDA58|jnz     short loc_5BDA78
005BDA5A|test    al, al
005BDA5C|jz      short loc_5BDA74
005BDA5E|mov     dl, [edi+1]
005BDA61|mov     cl, [esi+1]
005BDA64|mov     al, dl
005BDA66|cmp     dl, cl
005BDA68|jnz     short loc_5BDA78
005BDA6A|add     edi, 2
005BDA6D|add     esi, 2
005BDA70|test    al, al
005BDA72|jnz     short loc_5BDA50
005BDA74|xor     esi, esi
005BDA76|jmp     short loc_5BDA7D
005BDA78|sbb     esi, esi
005BDA7A|sbb     esi, 0FFFFFFFFh
005BDA7D|lea     ecx, [esp+34h+var_1C]; void *
005BDA81|call    sub_4018E0
005BDA86|test    esi, esi
005BDA88|jnz     short loc_5BDAB2
005BDA8A|mov     esi, ebp
005BDA8C|call    sub_61A080
005BDA91|mov     esi, [esp+34h+var_24]
005BDA95|call    sub_61A080
005BDA9A|mov     eax, [esp+34h+arg_0]
005BDA9E|mov     [eax], ebx
005BDAA0|mov     byte ptr [ebx], 1
005BDAA3|mov     ecx, [eax]
005BDAA5|pop     edi
005BDAA6|pop     esi
005BDAA7|inc     ecx
005BDAA8|pop     ebp
005BDAA9|mov     [eax], ecx
005BDAAB|xor     eax, eax
005BDAAD|pop     ebx
005BDAAE|add     esp, 24h
005BDAB1|retn
005BDAB2|mov     eax, [esp+34h+var_20]
005BDAB6|lea     edx, [esp+34h+var_20]
005BDABA|call    sub_5BD220
005BDABF|mov     eax, [esp+34h+var_20]
005BDAC3|test    eax, eax
005BDAC5|jg      short loc_5BDAEF
005BDAC7|mov     esi, ebp
005BDAC9|call    sub_61A080
005BDACE|mov     esi, [esp+34h+var_24]
005BDAD2|call    sub_61A080
005BDAD7|mov     eax, [esp+34h+arg_0]
005BDADB|mov     [eax], ebx
005BDADD|mov     byte ptr [ebx], 0
005BDAE0|mov     ecx, [eax]
005BDAE2|pop     edi
005BDAE3|pop     esi
005BDAE4|inc     ecx
005BDAE5|pop     ebp
005BDAE6|mov     [eax], ecx
005BDAE8|xor     eax, eax
005BDAEA|pop     ebx
005BDAEB|add     esp, 24h
005BDAEE|retn
005BDAEF|mov     ecx, dword_903ACC
005BDAF5|pop     edi
005BDAF6|pop     esi
005BDAF7|pop     ebp
005BDAF8|mov     [ecx], eax
005BDAFA|mov     eax, 1
005BDAFF|pop     ebx
005BDB00|add     esp, 24h
005BDB03|retn
005BDB04|dec     word ptr [ebp+2]
005BDB08|cmp     word ptr [ebp+2], 0
005BDB0D|ja      short loc_5BDB34
005BDB0F|mov     eax, dword_913BEC
005BDB14|test    eax, eax
005BDB16|jnz     short loc_5BDB2C
005BDB18|mov     ecx, 1
005BDB1D|mov     eax, offset dword_8EBA68
005BDB22|call    sub_6B4D40
005BDB27|mov     dword_913BEC, eax
005BDB2C|mov     edx, [eax]
005BDB2E|push    ebp
005BDB2F|mov     ecx, eax
005BDB31|call    dword ptr [edx+0Ch]
005BDB34|test    esi, esi
005BDB36|jz      short loc_5BDB68
005BDB38|dec     word ptr [esi+2]
005BDB3C|cmp     word ptr [esi+2], 0
005BDB41|ja      short loc_5BDB68
005BDB43|mov     eax, dword_913BEC
005BDB48|test    eax, eax
005BDB4A|jnz     short loc_5BDB60
005BDB4C|mov     ecx, 1
005BDB51|mov     eax, offset dword_8EBA68
005BDB56|call    sub_6B4D40
005BDB5B|mov     dword_913BEC, eax
005BDB60|mov     edx, [eax]
005BDB62|push    esi
005BDB63|mov     ecx, eax
005BDB65|call    dword ptr [edx+0Ch]
005BDB68|mov     [edi], ebx
005BDB6A|mov     byte ptr [ebx], 1
005BDB6D|inc     dword ptr [edi]
005BDB6F|pop     edi
005BDB70|pop     esi
005BDB71|pop     ebp
005BDB72|xor     eax, eax
005BDB74|pop     ebx
005BDB75|add     esp, 24h
005BDB78|retn
