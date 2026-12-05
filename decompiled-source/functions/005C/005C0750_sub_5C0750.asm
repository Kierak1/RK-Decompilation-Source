005C0750|push    0FFFFFFFFh
005C0752|push    offset SEH_5488D0
005C0757|mov     eax, large fs:0
005C075D|push    eax
005C075E|mov     large fs:0, esp
005C0765|sub     esp, 74h
005C0768|push    ebx
005C0769|push    ebp
005C076A|push    esi
005C076B|mov     esi, ecx
005C076D|mov     eax, [esi+4]
005C0770|mov     ecx, [esi+0Ch]
005C0773|mov     ebx, [esi+1Ch]
005C0776|mov     edx, [esi+10h]
005C0779|sub     ecx, eax
005C077B|push    edi
005C077C|mov     edi, [esi+18h]
005C077F|sub     edi, eax
005C0781|mov     eax, [esi+14h]
005C0784|mov     [esp+90h+var_6C], ecx
005C0788|mov     ecx, [esi+8]
005C078B|sub     ebx, ecx
005C078D|imul    eax, ebx
005C0790|sub     edx, ecx
005C0792|mov     ecx, [esi]
005C0794|add     eax, edi
005C0796|mov     [esp+90h+var_74], edx
005C079A|cmp     dword ptr [ecx+eax*4], 80000000h
005C07A1|setz    [esp+90h+var_7D]
005C07A6|xor     ebp, ebp
005C07A8|mov     [esp+90h+var_68], edi
005C07AC|mov     [esp+90h+var_64], ebx
005C07B0|mov     [esp+90h+var_1C], ebp
005C07B4|mov     [esp+90h+var_18], ebp
005C07B8|mov     [esp+90h+var_14], ebp
005C07BC|mov     [esp+90h+var_10], ebp
005C07C3|mov     [esp+90h+var_4], ebp
005C07CA|mov     eax, [esi+20h]
005C07CD|shl     eax, 10h
005C07D0|lea     edx, [esp+90h+var_68]
005C07D4|mov     [esp+90h+var_70], eax
005C07D8|push    edx
005C07D9|lea     eax, [esp+94h+var_20]
005C07DD|call    sub_4A1BA0
005C07E2|mov     eax, [esi+14h]
005C07E5|mov     ecx, [esi]
005C07E7|imul    eax, ebx
005C07EA|add     eax, edi
005C07EC|mov     [ecx+eax*4], ebp
005C07EF|cmp     [esp+90h+var_10], ebp
005C07F6|jz      loc_5C0A3B
005C07FC|lea     esp, [esp+0]
005C0800|mov     ecx, [esp+90h+var_14]
005C0804|mov     eax, ecx
005C0806|shr     eax, 1
005C0808|lea     edi, [eax+eax]
005C080B|lea     edx, [esp+90h+var_20]
005C080F|sub     ecx, edi
005C0811|mov     edi, [edx+8]
005C0814|cmp     edi, eax
005C0816|ja      short loc_5C081A
005C0818|sub     eax, edi
005C081A|mov     edx, [edx+4]
005C081D|mov     eax, [edx+eax*4]
005C0820|mov     ebp, [eax+ecx*8]
005C0823|mov     edi, [eax+ecx*8+4]
005C0827|mov     ecx, [esi+14h]
005C082A|mov     eax, [esi]
005C082C|mov     edx, ecx
005C082E|imul    edx, edi
005C0831|add     edx, ebp
005C0833|lea     ebx, [eax+edx*4]
005C0836|mov     eax, [ebx]
005C0838|lea     edx, [eax+10000h]
005C083E|mov     [esp+90h+var_78], edx
005C0842|mov     edx, [esp+90h+var_10]
005C0849|add     eax, 16A09h
005C084E|test    edx, edx
005C0850|mov     [esp+90h+var_7C], eax
005C0854|jz      short loc_5C087F
005C0856|inc     [esp+90h+var_14]
005C085A|mov     edx, [esp+90h+var_18]
005C085E|add     edx, edx
005C0860|cmp     edx, [esp+90h+var_14]
005C0864|ja      short loc_5C086E
005C0866|mov     [esp+90h+var_14], 0
005C086E|dec     [esp+90h+var_10]
005C0875|jnz     short loc_5C087F
005C0877|mov     [esp+90h+var_14], 0
005C087F|cmp     eax, [esp+90h+var_70]
005C0883|jge     loc_5C0A22
005C0889|test    ebp, ebp
005C088B|jle     loc_5C0922
005C0891|test    edi, edi
005C0893|jle     short loc_5C08C6
005C0895|lea     edx, ds:4[ecx*4]
005C089C|mov     ecx, ebx
005C089E|sub     ecx, edx
005C08A0|cmp     [ecx], eax
005C08A2|jle     short loc_5C08C6
005C08A4|mov     [ecx], eax
005C08A6|lea     eax, [ebp-1]
005C08A9|lea     edx, [esp+90h+var_60]
005C08AD|mov     [esp+90h+var_60], eax
005C08B1|lea     ecx, [edi-1]
005C08B4|push    edx
005C08B5|lea     eax, [esp+94h+var_20]
005C08B9|mov     [esp+94h+var_5C], ecx
005C08BD|call    sub_448610
005C08C2|mov     eax, [esp+90h+var_7C]
005C08C6|mov     ecx, [esp+90h+var_78]
005C08CA|cmp     [ebx-4], ecx
005C08CD|jle     short loc_5C08EF
005C08CF|mov     [ebx-4], ecx
005C08D2|lea     eax, [ebp-1]
005C08D5|lea     ecx, [esp+90h+var_58]
005C08D9|mov     [esp+90h+var_58], eax
005C08DD|push    ecx
005C08DE|lea     eax, [esp+94h+var_20]
005C08E2|mov     [esp+94h+var_54], edi
005C08E6|call    sub_448610
005C08EB|mov     eax, [esp+90h+var_7C]
005C08EF|cmp     edi, [esp+90h+var_74]
005C08F3|jge     short loc_5C0922
005C08F5|mov     edx, [esi+14h]
005C08F8|lea     ecx, [ebx+edx*4-4]
005C08FC|cmp     [ecx], eax
005C08FE|jle     short loc_5C0922
005C0900|mov     [ecx], eax
005C0902|lea     eax, [ebp-1]
005C0905|lea     edx, [esp+90h+var_50]
005C0909|mov     [esp+90h+var_50], eax
005C090D|lea     ecx, [edi+1]
005C0910|push    edx
005C0911|lea     eax, [esp+94h+var_20]
005C0915|mov     [esp+94h+var_4C], ecx
005C0919|call    sub_448610
005C091E|mov     eax, [esp+90h+var_7C]
005C0922|test    edi, edi
005C0924|jle     short loc_5C0957
005C0926|mov     edx, [esi+14h]
005C0929|shl     edx, 2
005C092C|mov     ecx, ebx
005C092E|sub     ecx, edx
005C0930|mov     edx, [esp+90h+var_78]
005C0934|cmp     [ecx], edx
005C0936|jle     short loc_5C0957
005C0938|mov     [ecx], edx
005C093A|lea     eax, [edi-1]
005C093D|lea     ecx, [esp+90h+var_48]
005C0941|mov     [esp+90h+var_44], eax
005C0945|push    ecx
005C0946|lea     eax, [esp+94h+var_20]
005C094A|mov     [esp+94h+var_48], ebp
005C094E|call    sub_448610
005C0953|mov     eax, [esp+90h+var_7C]
005C0957|cmp     edi, [esp+90h+var_74]
005C095B|jge     short loc_5C098A
005C095D|mov     edx, [esi+14h]
005C0960|lea     ecx, [ebx+edx*4]
005C0963|mov     edx, [esp+90h+var_78]
005C0967|cmp     [ecx], edx
005C0969|jle     short loc_5C098A
005C096B|mov     [ecx], edx
005C096D|lea     eax, [edi+1]
005C0970|lea     ecx, [esp+90h+var_40]
005C0974|mov     [esp+90h+var_3C], eax
005C0978|push    ecx
005C0979|lea     eax, [esp+94h+var_20]
005C097D|mov     [esp+94h+var_40], ebp
005C0981|call    sub_448610
005C0986|mov     eax, [esp+90h+var_7C]
005C098A|cmp     ebp, [esp+90h+var_6C]
005C098E|jge     loc_5C0A22
005C0994|test    edi, edi
005C0996|jle     short loc_5C09CE
005C0998|mov     edx, [esi+14h]
005C099B|shl     edx, 2
005C099E|mov     ecx, ebx
005C09A0|sub     ecx, edx
005C09A2|mov     edx, [ecx+4]
005C09A5|add     ecx, 4
005C09A8|cmp     edx, eax
005C09AA|jle     short loc_5C09CE
005C09AC|mov     [ecx], eax
005C09AE|lea     eax, [edi-1]
005C09B1|lea     ecx, [esp+90h+var_38]
005C09B5|lea     edx, [ebp+1]
005C09B8|mov     [esp+90h+var_34], eax
005C09BC|push    ecx
005C09BD|lea     eax, [esp+94h+var_20]
005C09C1|mov     [esp+94h+var_38], edx
005C09C5|call    sub_448610
005C09CA|mov     eax, [esp+90h+var_7C]
005C09CE|mov     ecx, [esp+90h+var_78]
005C09D2|cmp     [ebx+4], ecx
005C09D5|jle     short loc_5C09F7
005C09D7|lea     eax, [esp+90h+var_30]
005C09DB|lea     edx, [ebp+1]
005C09DE|push    eax
005C09DF|lea     eax, [esp+94h+var_20]
005C09E3|mov     [ebx+4], ecx
005C09E6|mov     [esp+94h+var_30], edx
005C09EA|mov     [esp+94h+var_2C], edi
005C09EE|call    sub_448610
005C09F3|mov     eax, [esp+90h+var_7C]
005C09F7|cmp     edi, [esp+90h+var_74]
005C09FB|jge     short loc_5C0A22
005C09FD|mov     ecx, [esi+14h]
005C0A00|lea     ebx, [ebx+ecx*4+4]
005C0A04|cmp     [ebx], eax
005C0A06|jle     short loc_5C0A22
005C0A08|inc     ebp
005C0A09|lea     edx, [esp+90h+var_28]
005C0A0D|mov     [ebx], eax
005C0A0F|inc     edi
005C0A10|push    edx
005C0A11|lea     eax, [esp+94h+var_20]
005C0A15|mov     [esp+94h+var_28], ebp
005C0A19|mov     [esp+94h+var_24], edi
005C0A1D|call    sub_448610
005C0A22|mov     eax, [esp+90h+var_10]
005C0A29|test    eax, eax
005C0A2B|jnz     loc_5C0800
005C0A31|mov     ebx, [esp+90h+var_64]
005C0A35|mov     edi, [esp+90h+var_68]
005C0A39|xor     ebp, ebp
005C0A3B|mov     al, [esp+90h+var_7D]
005C0A3F|test    al, al
005C0A41|jz      short loc_5C0A54
005C0A43|mov     eax, [esi+14h]
005C0A46|mov     ecx, [esi]
005C0A48|imul    eax, ebx
005C0A4B|add     eax, edi
005C0A4D|mov     dword ptr [ecx+eax*4], 80000000h
005C0A54|mov     edx, [esi+10h]
005C0A57|sub     edx, [esi+8]
005C0A5A|inc     edx
005C0A5B|imul    edx, [esi+14h]
005C0A5F|test    edx, edx
005C0A61|jle     short loc_5C0A89
005C0A63|mov     eax, [esi]
005C0A65|mov     ecx, [eax+ebp*4]
005C0A68|cmp     ecx, 80000000h
005C0A6E|lea     eax, [eax+ebp*4]
005C0A71|jnz     short loc_5C0A79
005C0A73|mov     dword ptr [eax], 7FFFFFFFh
005C0A79|mov     ecx, [esi+10h]
005C0A7C|sub     ecx, [esi+8]
005C0A7F|inc     ebp
005C0A80|inc     ecx
005C0A81|imul    ecx, [esi+14h]
005C0A85|cmp     ebp, ecx
005C0A87|jl      short loc_5C0A63
005C0A89|lea     esi, [esp+90h+var_20]
005C0A8D|call    sub_5AFA40
005C0A92|mov     ecx, [esp+90h+var_C]
005C0A99|pop     edi
005C0A9A|pop     esi
005C0A9B|pop     ebp
005C0A9C|pop     ebx
005C0A9D|mov     large fs:0, ecx
005C0AA4|add     esp, 80h
005C0AAA|retn
