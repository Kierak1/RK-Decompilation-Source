005A83C0|sub     esp, 30h
005A83C3|push    ebx
005A83C4|push    ebp
005A83C5|push    esi
005A83C6|mov     esi, [esp+3Ch+arg_0]
005A83CA|push    edi
005A83CB|mov     edi, [esi]
005A83CD|add     edi, 0FFFFFFFCh
005A83D0|mov     [esi], edi
005A83D2|mov     eax, edi
005A83D4|mov     ebp, [eax]
005A83D6|add     eax, 0FFFFFFF8h
005A83D9|mov     [esi], eax
005A83DB|mov     ecx, [eax]
005A83DD|mov     edi, [eax+4]
005A83E0|movzx   ecx, cx
005A83E3|mov     ecx, dword_895128[ecx*4]
005A83EA|test    ecx, ecx
005A83EC|jz      short loc_5A83F2
005A83EE|add     edi, ecx
005A83F0|jmp     short loc_5A83F4
005A83F2|xor     edi, edi
005A83F4|add     eax, 0FFFFFFF8h
005A83F7|mov     [esi], eax
005A83F9|mov     ecx, [eax]
005A83FB|mov     eax, [eax+4]
005A83FE|movzx   edx, cx
005A8401|mov     ecx, dword_895128[edx*4]
005A8408|test    ecx, ecx
005A840A|jz      loc_5A84CC
005A8410|lea     ebx, [eax+ecx]
005A8413|test    ebx, ebx
005A8415|jz      loc_5A84CC
005A841B|mov     eax, [ebx]
005A841D|mov     ecx, ebx
005A841F|call    dword ptr [eax+0C4h]
005A8425|test    al, al
005A8427|jnz     loc_5A84CC
005A842D|test    edi, edi
005A842F|jz      loc_5A84CC
005A8435|mov     edx, [edi]
005A8437|mov     ecx, edi
005A8439|call    dword ptr [edx+0C4h]
005A843F|test    al, al
005A8441|jnz     loc_5A84CC
005A8447|mov     ecx, [edi+78h]
005A844A|mov     edx, [ecx+8]
005A844D|mov     eax, [ebx+78h]
005A8450|mov     cl, [eax+edx*4+24h]
005A8454|not     cl
005A8456|test    cl, 1
005A8459|jz      short loc_5A84CC
005A845B|mov     ecx, [eax+8]
005A845E|mov     edx, edi
005A8460|call    sub_4FFDE0
005A8465|test    eax, eax
005A8467|jnz     short loc_5A84CC
005A8469|push    eax
005A846A|mov     ecx, ebx
005A846C|lea     eax, [esp+44h+var_18]
005A8470|call    sub_5A8120
005A8475|mov     edx, [edi]
005A8477|lea     eax, [esp+40h+var_30]
005A847B|push    eax
005A847C|mov     ecx, edi
005A847E|call    dword ptr [edx+40h]
005A8481|mov     ecx, [eax]
005A8483|mov     edx, [eax+4]
005A8486|mov     eax, ebp
005A8488|imul    eax, ebp
005A848B|mov     [esp+40h+var_28], ecx
005A848F|lea     ecx, [esp+40h+var_18]
005A8493|mov     [esp+40h+var_24], edx
005A8497|push    ecx
005A8498|lea     edx, [esp+44h+var_28]
005A849C|mov     dword ptr [esp+44h+var_1C], eax
005A84A0|mov     eax, dword_8F3768
005A84A5|push    edx
005A84A6|push    eax
005A84A7|mov     [esp+4Ch+var_20], ebp
005A84AB|call    sub_5B0AB0
005A84B0|mov     cl, [esp+40h+var_4]
005A84B4|mov     edx, [esi]
005A84B6|test    cl, cl
005A84B8|setnz   cl
005A84BB|mov     [edx], cl
005A84BD|mov     eax, [esi]
005A84BF|inc     eax
005A84C0|pop     edi
005A84C1|mov     [esi], eax
005A84C3|pop     esi
005A84C4|pop     ebp
005A84C5|xor     eax, eax
005A84C7|pop     ebx
005A84C8|add     esp, 30h
005A84CB|retn
005A84CC|mov     eax, [esi]
005A84CE|mov     byte ptr [eax], 0
005A84D1|mov     eax, [esi]
005A84D3|inc     eax
005A84D4|pop     edi
005A84D5|mov     [esi], eax
005A84D7|pop     esi
005A84D8|pop     ebp
005A84D9|xor     eax, eax
005A84DB|pop     ebx
005A84DC|add     esp, 30h
005A84DF|retn
