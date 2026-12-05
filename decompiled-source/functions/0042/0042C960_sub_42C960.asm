0042C960|push    esi
0042C961|mov     esi, [esp+4+arg_0]
0042C965|push    edi
0042C966|mov     edi, [esi]
0042C968|add     edi, 0FFFFFFF8h
0042C96B|mov     [esi], edi
0042C96D|mov     eax, edi
0042C96F|mov     ecx, [eax]
0042C971|mov     eax, [eax+4]
0042C974|movzx   ecx, cx
0042C977|mov     ecx, dword_895128[ecx*4]
0042C97E|test    ecx, ecx
0042C980|jz      short loc_42C9F2
0042C982|lea     edi, [eax+ecx]
0042C985|test    edi, edi
0042C987|jz      short loc_42C9F2
0042C989|push    1
0042C98B|mov     ecx, edi
0042C98D|call    sub_6204F0
0042C992|test    eax, eax
0042C994|jz      short loc_42C9F2
0042C996|push    1
0042C998|mov     ecx, edi
0042C99A|call    sub_6204F0
0042C99F|mov     edi, [eax]
0042C9A1|call    sub_619F70
0042C9A6|mov     edx, [esi]
0042C9A8|mov     [edx], eax
0042C9AA|mov     edi, [esi]
0042C9AC|add     edi, 4
0042C9AF|mov     [esi], edi
0042C9B1|mov     ecx, edi
0042C9B3|mov     edi, dword_903AC8
0042C9B9|mov     eax, [edi+1Ch]
0042C9BC|test    eax, eax
0042C9BE|jz      short loc_42C9DA
0042C9C0|mov     edx, ecx
0042C9C2|sub     edx, eax
0042C9C4|mov     [ecx], dx
0042C9C7|mov     word ptr [ecx+2], 0Bh
0042C9CD|mov     eax, [esi]
0042C9CF|mov     [edi+1Ch], eax
0042C9D2|add     dword ptr [esi], 4
0042C9D5|pop     edi
0042C9D6|xor     eax, eax
0042C9D8|pop     esi
0042C9D9|retn
0042C9DA|xor     edx, edx
0042C9DC|mov     [ecx], dx
0042C9DF|mov     word ptr [ecx+2], 0Bh
0042C9E5|mov     eax, [esi]
0042C9E7|mov     [edi+1Ch], eax
0042C9EA|add     dword ptr [esi], 4
0042C9ED|pop     edi
0042C9EE|xor     eax, eax
0042C9F0|pop     esi
0042C9F1|retn
0042C9F2|call    sub_6B4E90
0042C9F7|mov     edx, [eax]
0042C9F9|push    6
0042C9FB|mov     ecx, eax
0042C9FD|call    dword ptr [edx+4]
0042CA00|test    eax, eax
0042CA02|jz      short loc_42CA2A
0042CA04|mov     ecx, offset hwnd
0042CA09|lea     edi, [eax+4]
0042CA0C|mov     word ptr [eax+2], 1
0042CA12|mov     word ptr [eax], 6
0042CA17|sub     edi, ecx
0042CA19|lea     esp, [esp+0]
0042CA20|mov     dl, [ecx]
0042CA22|mov     [edi+ecx], dl
0042CA25|inc     ecx
0042CA26|test    dl, dl
0042CA28|jnz     short loc_42CA20
0042CA2A|mov     ecx, [esi]
0042CA2C|mov     [ecx], eax
0042CA2E|mov     edi, [esi]
0042CA30|add     edi, 4
0042CA33|mov     [esi], edi
0042CA35|mov     eax, edi
0042CA37|mov     edi, dword_903AC8
0042CA3D|mov     ecx, [edi+1Ch]
0042CA40|test    ecx, ecx
0042CA42|jz      short loc_42CA4A
0042CA44|mov     edx, eax
0042CA46|sub     edx, ecx
0042CA48|jmp     short loc_42CA4C
0042CA4A|xor     edx, edx
0042CA4C|mov     [eax], dx
0042CA4F|mov     word ptr [eax+2], 0Bh
0042CA55|mov     edx, [esi]
0042CA57|mov     [edi+1Ch], edx
0042CA5A|add     dword ptr [esi], 4
0042CA5D|pop     edi
0042CA5E|xor     eax, eax
0042CA60|pop     esi
0042CA61|retn
