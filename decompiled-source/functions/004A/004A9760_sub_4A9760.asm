004A9760|push    esi
004A9761|mov     esi, [esp+4+arg_0]
004A9765|mov     eax, [esi]
004A9767|push    edi
004A9768|mov     edi, ecx
004A976A|mov     ecx, off_80DA64; "CUIControl"
004A9770|push    ecx
004A9771|push    10h
004A9773|mov     ecx, esi
004A9775|call    dword ptr [eax+7Ch]
004A9778|test    eax, eax
004A977A|jz      short loc_4A97A7
004A977C|mov     ecx, [edi+44h]
004A977F|test    ecx, ecx
004A9781|jge     short loc_4A9787
004A9783|xor     ecx, ecx
004A9785|jmp     short loc_4A9794
004A9787|mov     edx, [eax+80h]
004A978D|dec     edx
004A978E|cmp     ecx, edx
004A9790|jle     short loc_4A9794
004A9792|mov     ecx, edx
004A9794|mov     edx, [eax]
004A9796|mov     [eax+84h], ecx
004A979C|lea     ecx, [eax+10h]
004A979F|push    1
004A97A1|push    ecx
004A97A2|mov     ecx, eax
004A97A4|call    dword ptr [edx+30h]
004A97A7|mov     eax, off_80DA58; "CUIButton"
004A97AC|mov     edx, [esi]
004A97AE|push    eax
004A97AF|push    12h
004A97B1|mov     ecx, esi
004A97B3|call    dword ptr [edx+7Ch]
004A97B6|test    eax, eax
004A97B8|jz      short loc_4A97CC
004A97BA|movzx   cx, byte ptr [edi+174h]
004A97C2|mov     edx, [eax]
004A97C4|push    1
004A97C6|push    ecx
004A97C7|mov     ecx, eax
004A97C9|call    dword ptr [edx+70h]
004A97CC|pop     edi
004A97CD|pop     esi
004A97CE|retn    4
