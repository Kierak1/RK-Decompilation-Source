0063FBC0|push    ebx
0063FBC1|push    esi
0063FBC2|mov     esi, [esp+8+arg_0]
0063FBC6|push    edi
0063FBC7|mov     edi, [esi]
0063FBC9|add     edi, 0FFFFFFF8h
0063FBCC|mov     [esi], edi
0063FBCE|mov     eax, edi
0063FBD0|mov     ecx, [eax]
0063FBD2|mov     eax, [eax+4]
0063FBD5|movzx   ecx, cx
0063FBD8|mov     ecx, dword_895128[ecx*4]
0063FBDF|test    ecx, ecx
0063FBE1|jz      loc_63FC76
0063FBE7|lea     ebx, [eax+ecx]
0063FBEA|test    ebx, ebx
0063FBEC|jz      loc_63FC76
0063FBF2|mov     eax, [ebx+2DCh]
0063FBF8|push    0
0063FBFA|lea     edi, [ebx+2C8h]
0063FC00|push    offset hwnd
0063FC05|push    0
0063FC07|mov     ecx, edi
0063FC09|call    sub_41A1E0
0063FC0E|test    eax, eax
0063FC10|jz      short loc_63FC22
0063FC12|cmp     dword ptr [edi+18h], 10h
0063FC16|jb      short loc_63FC1D
0063FC18|mov     edi, [edi+4]
0063FC1B|jmp     short loc_63FC3E
0063FC1D|add     edi, 4
0063FC20|jmp     short loc_63FC3E
0063FC22|mov     ebx, [ebx+3Ch]
0063FC25|mov     eax, [ebx+72Ch]
0063FC2B|add     ebx, 714h
0063FC31|cmp     eax, 10h
0063FC34|jb      short loc_63FC3B
0063FC36|mov     edi, [ebx+4]
0063FC39|jmp     short loc_63FC3E
0063FC3B|lea     edi, [ebx+4]
0063FC3E|call    sub_619F70
0063FC43|mov     edx, [esi]
0063FC45|mov     [edx], eax
0063FC47|mov     edi, [esi]
0063FC49|add     edi, 4
0063FC4C|mov     [esi], edi
0063FC4E|mov     eax, edi
0063FC50|mov     edi, dword_903AC8
0063FC56|mov     ecx, [edi+1Ch]
0063FC59|test    ecx, ecx
0063FC5B|jz      short loc_63FC63
0063FC5D|mov     edx, eax
0063FC5F|sub     edx, ecx
0063FC61|jmp     short loc_63FC65
0063FC63|xor     edx, edx
0063FC65|mov     [eax], dx
0063FC68|mov     word ptr [eax+2], 0Bh
0063FC6E|mov     eax, [esi]
0063FC70|mov     [edi+1Ch], eax
0063FC73|add     dword ptr [esi], 4
0063FC76|pop     edi
0063FC77|pop     esi
0063FC78|xor     eax, eax
0063FC7A|pop     ebx
0063FC7B|retn
