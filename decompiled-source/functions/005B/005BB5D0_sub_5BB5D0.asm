005BB5D0|sub     esp, 34h
005BB5D3|mov     edx, [esp+34h+arg_0]
005BB5D7|add     eax, 8
005BB5DA|push    ebx
005BB5DB|mov     ecx, eax
005BB5DD|push    ebp
005BB5DE|mov     [esp+3Ch+var_1C], eax
005BB5E2|mov     eax, [ecx]
005BB5E4|mov     ebp, [ecx+4]
005BB5E7|mov     ebx, [ecx+8]
005BB5EA|push    esi
005BB5EB|push    edi
005BB5EC|mov     edi, [ecx+0Ch]
005BB5EF|mov     ecx, [edx+0F0h]
005BB5F5|cmp     ecx, eax
005BB5F7|jle     short loc_5BB5FB
005BB5F9|mov     eax, ecx
005BB5FB|mov     ecx, [edx+0F4h]
005BB601|cmp     ecx, ebp
005BB603|jle     short loc_5BB607
005BB605|mov     ebp, ecx
005BB607|mov     ecx, [edx+0F8h]
005BB60D|cmp     ecx, ebx
005BB60F|jge     short loc_5BB613
005BB611|mov     ebx, ecx
005BB613|mov     edx, [edx+0FCh]
005BB619|cmp     edx, edi
005BB61B|jge     short loc_5BB61F
005BB61D|mov     edi, edx
005BB61F|mov     edx, [esp+44h+arg_4]
005BB623|mov     ecx, [edx]
005BB625|cdq
005BB626|and     edx, 0FFh
005BB62C|add     eax, edx
005BB62E|mov     esi, eax
005BB630|mov     eax, edi
005BB632|cdq
005BB633|and     edx, 0FFh
005BB639|add     eax, edx
005BB63B|mov     edi, eax
005BB63D|mov     eax, ebx
005BB63F|cdq
005BB640|and     edx, 0FFh
005BB646|add     eax, edx
005BB648|mov     [esp+44h+var_34], ecx
005BB64C|mov     ecx, eax
005BB64E|mov     eax, ebp
005BB650|cdq
005BB651|and     edx, 0FFh
005BB657|sar     esi, 8
005BB65A|sar     ecx, 8
005BB65D|add     eax, edx
005BB65F|sar     edi, 8
005BB662|sub     ecx, esi
005BB664|mov     ebx, eax
005BB666|sar     ebx, 8
005BB669|inc     ecx
005BB66A|cmp     ebx, edi
005BB66C|mov     [esp+44h+var_14], edi
005BB670|mov     [esp+44h+var_28], ebx
005BB674|ja      loc_5BB897
005BB67A|mov     eax, ecx
005BB67C|mov     edx, ebx
005BB67E|imul    eax, 1Ch
005BB681|shl     edx, 6
005BB684|mov     edi, esi
005BB686|mov     ecx, ebx
005BB688|shl     edi, 8
005BB68B|shl     ecx, 8
005BB68E|add     edx, esi
005BB690|imul    edx, 1Ch
005BB693|mov     [esp+44h+var_20], eax
005BB697|mov     [esp+44h+var_18], edi
005BB69B|mov     [esp+44h+var_30], ecx
005BB69F|mov     [esp+44h+var_24], edx
005BB6A3|jmp     short loc_5BB6B0
005BB6A5|mov     eax, [esp+44h+var_20]
005BB6A9|lea     esp, [esp+0]
005BB6B0|mov     esi, [esp+44h+arg_0]
005BB6B4|mov     ebp, [esi+24h]
005BB6B7|add     ebp, edx
005BB6B9|add     eax, ebp
005BB6BB|mov     [esp+44h+var_2C], eax
005BB6BF|lea     eax, [edi+100h]
005BB6C5|mov     [esp+44h+var_8], eax
005BB6C9|cmp     ebp, [esp+44h+var_2C]
005BB6CD|jnb     loc_5BB872
005BB6D3|mov     edx, [esp+44h+var_8]
005BB6D7|jmp     short loc_5BB6E0
005BB6D9|align 10h
005BB6E0|mov     eax, [esp+44h+var_34]
005BB6E4|test    [ebp+10h], eax
005BB6E7|jz      loc_5BB843
005BB6ED|mov     ebx, [esp+44h+var_1C]
005BB6F1|cmp     [ebx], edi
005BB6F3|jg      short loc_5BB713
005BB6F5|cmp     [ebx+8], edx
005BB6F8|jl      short loc_5BB713
005BB6FA|cmp     [ebx+4], ecx
005BB6FD|jg      short loc_5BB713
005BB6FF|mov     esi, [ebx+0Ch]
005BB702|lea     eax, [ecx+100h]
005BB708|cmp     esi, eax
005BB70A|jl      short loc_5BB713
005BB70C|mov     eax, 2
005BB711|jmp     short loc_5BB737
005BB713|cmp     edi, [ebx+8]
005BB716|jg      short loc_5BB735
005BB718|cmp     edx, [ebx]
005BB71A|jl      short loc_5BB735
005BB71C|cmp     ecx, [ebx+0Ch]
005BB71F|jg      short loc_5BB735
005BB721|mov     edx, [ebx+4]
005BB724|lea     eax, [ecx+100h]
005BB72A|cmp     eax, edx
005BB72C|jl      short loc_5BB735
005BB72E|mov     eax, 1
005BB733|jmp     short loc_5BB737
005BB735|xor     eax, eax
005BB737|dec     eax
005BB738|jz      loc_5BB7BC
005BB73E|dec     eax
005BB73F|jnz     loc_5BB843
005BB745|mov     esi, [ebp+8]
005BB748|test    esi, esi
005BB74A|jz      loc_5BB843
005BB750|mov     edx, [esp+44h+var_34]
005BB754|test    [esi+2Ch], edx
005BB757|jz      short loc_5BB7B0
005BB759|mov     eax, [esi+4]
005BB75C|mov     ecx, [eax+4]
005BB75F|lea     ecx, [ecx+esi+4]
005BB763|test    ecx, ecx
005BB765|jz      short loc_5BB798
005BB767|mov     eax, off_809510; "CVXScriptObj"
005BB76C|mov     edx, [ecx]
005BB76E|push    eax
005BB76F|call    dword ptr [edx+4]
005BB772|test    eax, eax
005BB774|jz      short loc_5BB798
005BB776|test    dword ptr [eax+2Ch], 200000h
005BB77D|mov     ecx, [esp+44h+arg_4]
005BB781|mov     ecx, [ecx+4]
005BB784|jz      short loc_5BB798
005BB786|movzx   eax, word ptr [eax+240h]
005BB78D|mov     edx, 1
005BB792|shl     edx, cl
005BB794|test    edx, eax
005BB796|jz      short loc_5BB7AC
005BB798|mov     ecx, [esp+44h+arg_4]
005BB79C|push    ecx
005BB79D|mov     eax, esi
005BB79F|call    sub_5B5950
005BB7A4|test    al, al
005BB7A6|jz      loc_5BB897
005BB7AC|mov     ecx, [esp+44h+var_30]
005BB7B0|mov     esi, [esi+34h]
005BB7B3|test    esi, esi
005BB7B5|jnz     short loc_5BB750
005BB7B7|jmp     loc_5BB843
005BB7BC|mov     esi, [ebp+8]
005BB7BF|test    esi, esi
005BB7C1|jz      loc_5BB843
005BB7C7|mov     eax, [esi+24h]
005BB7CA|cmp     eax, [ebx]
005BB7CC|jl      short loc_5BB83C
005BB7CE|cmp     eax, [ebx+8]
005BB7D1|jg      short loc_5BB83C
005BB7D3|mov     eax, [esi+28h]
005BB7D6|cmp     eax, [ebx+4]
005BB7D9|jl      short loc_5BB83C
005BB7DB|cmp     eax, [ebx+0Ch]
005BB7DE|jg      short loc_5BB83C
005BB7E0|mov     edx, [esp+44h+var_34]
005BB7E4|test    [esi+2Ch], edx
005BB7E7|jz      short loc_5BB83C
005BB7E9|mov     eax, [esi+4]
005BB7EC|mov     ecx, [eax+4]
005BB7EF|lea     ecx, [ecx+esi+4]
005BB7F3|test    ecx, ecx
005BB7F5|jz      short loc_5BB828
005BB7F7|mov     eax, off_809510; "CVXScriptObj"
005BB7FC|mov     edx, [ecx]
005BB7FE|push    eax
005BB7FF|call    dword ptr [edx+4]
005BB802|test    eax, eax
005BB804|jz      short loc_5BB828
005BB806|test    dword ptr [eax+2Ch], 200000h
005BB80D|mov     ecx, [esp+44h+arg_4]
005BB811|mov     ecx, [ecx+4]
005BB814|jz      short loc_5BB828
005BB816|movzx   eax, word ptr [eax+240h]
005BB81D|mov     edx, 1
005BB822|shl     edx, cl
005BB824|test    edx, eax
005BB826|jz      short loc_5BB838
005BB828|mov     ecx, [esp+44h+arg_4]
005BB82C|push    ecx
005BB82D|mov     eax, esi
005BB82F|call    sub_5B5950
005BB834|test    al, al
005BB836|jz      short loc_5BB897
005BB838|mov     ecx, [esp+44h+var_30]
005BB83C|mov     esi, [esi+34h]
005BB83F|test    esi, esi
005BB841|jnz     short loc_5BB7C7
005BB843|mov     edx, [esp+44h+var_8]
005BB847|mov     eax, [esp+44h+var_2C]
005BB84B|add     ebp, 1Ch
005BB84E|add     edx, 100h
005BB854|add     edi, 100h
005BB85A|cmp     ebp, eax
005BB85C|mov     [esp+44h+var_8], edx
005BB860|jb      loc_5BB6E0
005BB866|mov     edi, [esp+44h+var_18]
005BB86A|mov     ebx, [esp+44h+var_28]
005BB86E|mov     edx, [esp+44h+var_24]
005BB872|mov     eax, [esp+44h+var_14]
005BB876|inc     ebx
005BB877|add     edx, 700h
005BB87D|add     ecx, 100h
005BB883|cmp     ebx, eax
005BB885|mov     [esp+44h+var_28], ebx
005BB889|mov     [esp+44h+var_24], edx
005BB88D|mov     [esp+44h+var_30], ecx
005BB891|jbe     loc_5BB6A5
005BB897|pop     edi
005BB898|pop     esi
005BB899|pop     ebp
005BB89A|pop     ebx
005BB89B|add     esp, 34h
005BB89E|retn    8
