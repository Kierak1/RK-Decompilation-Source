0062D0F0|mov     eax, [esp+arg_0]
0062D0F4|mov     edx, dword_903AC8
0062D0FA|sub     esp, 100h
0062D100|push    esi
0062D101|mov     esi, [eax]
0062D103|add     esi, 0FFFFFFFCh
0062D106|mov     ecx, esi
0062D108|mov     [eax], esi
0062D10A|mov     cx, [ecx]
0062D10D|add     edx, 1Ch
0062D110|test    cx, cx
0062D113|jz      short loc_62D120
0062D115|mov     esi, [edx]
0062D117|movzx   ecx, cx
0062D11A|sub     esi, ecx
0062D11C|mov     [edx], esi
0062D11E|jmp     short loc_62D126
0062D120|mov     dword ptr [edx], 0
0062D126|push    ebx
0062D127|push    edi
0062D128|mov     edi, [eax]
0062D12A|add     edi, 0FFFFFFFCh
0062D12D|mov     [eax], edi
0062D12F|mov     ecx, edi
0062D131|mov     ebx, [ecx]
0062D133|add     ecx, 0FFFFFFFCh
0062D136|mov     [eax], ecx
0062D138|mov     cx, [ecx]
0062D13B|test    cx, cx
0062D13E|jz      short loc_62D14B
0062D140|mov     esi, [edx]
0062D142|movzx   ecx, cx
0062D145|sub     esi, ecx
0062D147|mov     [edx], esi
0062D149|jmp     short loc_62D151
0062D14B|mov     dword ptr [edx], 0
0062D151|mov     esi, [eax]
0062D153|add     esi, 0FFFFFFFCh
0062D156|mov     [eax], esi
0062D158|mov     ecx, esi
0062D15A|mov     esi, [ecx]
0062D15C|add     ecx, 0FFFFFFFCh
0062D15F|mov     [eax], ecx
0062D161|mov     eax, dword_8F3730
0062D166|cmp     dword ptr [eax+28h], 10h
0062D16A|mov     ecx, [ecx]
0062D16C|jb      short loc_62D173
0062D16E|mov     eax, [eax+14h]
0062D171|jmp     short loc_62D176
0062D173|add     eax, 14h
0062D176|lea     edx, [esi+4]
0062D179|push    edx
0062D17A|push    ecx
0062D17B|push    eax
0062D17C|lea     eax, [esp+118h+Buffer]
0062D180|push    offset aSPlayerDS; "/%s/Player%d/%s"
0062D185|push    eax; Buffer
0062D186|call    _sprintf
0062D18B|add     esp, 14h
0062D18E|lea     ecx, [esp+10Ch+Buffer]
0062D192|push    ecx
0062D193|mov     ecx, dword_8E2944
0062D199|lea     edi, [ebx+4]
0062D19C|call    sub_62B940
0062D1A1|test    ebx, ebx
0062D1A3|jz      short loc_62D1BD
0062D1A5|dec     word ptr [ebx+2]
0062D1A9|cmp     word ptr [ebx+2], 0
0062D1AE|ja      short loc_62D1BD
0062D1B0|call    sub_6B4E90
0062D1B5|mov     edx, [eax]
0062D1B7|push    ebx
0062D1B8|mov     ecx, eax
0062D1BA|call    dword ptr [edx+0Ch]
0062D1BD|test    esi, esi
0062D1BF|pop     edi
0062D1C0|pop     ebx
0062D1C1|jz      short loc_62D1DB
0062D1C3|dec     word ptr [esi+2]
0062D1C7|cmp     word ptr [esi+2], 0
0062D1CC|ja      short loc_62D1DB
0062D1CE|call    sub_6B4E90
0062D1D3|mov     edx, [eax]
0062D1D5|push    esi
0062D1D6|mov     ecx, eax
0062D1D8|call    dword ptr [edx+0Ch]
0062D1DB|xor     eax, eax
0062D1DD|pop     esi
0062D1DE|add     esp, 100h
0062D1E4|retn
