0060E980|push    ecx
0060E981|push    ebp
0060E982|mov     ebp, [esp+8+arg_0]
0060E986|push    esi
0060E987|push    edi
0060E988|lea     eax, [ebp+14h]
0060E98B|lea     edi, [ebx+14h]
0060E98E|push    eax
0060E98F|call    sub_60ECC0
0060E994|add     ebp, 8
0060E997|lea     esi, [ebx+8]
0060E99A|cmp     esi, ebp
0060E99C|jz      short loc_60E9B8
0060E99E|mov     eax, [esi+4]
0060E9A1|mov     ecx, [eax]
0060E9A3|push    eax
0060E9A4|push    ecx
0060E9A5|lea     ecx, [esp+18h+var_4]
0060E9A9|push    ecx
0060E9AA|call    sub_60F4F0
0060E9AF|mov     eax, ebp
0060E9B1|mov     ecx, esi
0060E9B3|call    sub_60F570
0060E9B8|mov     edx, [esp+10h+arg_0]
0060E9BC|mov     eax, [edx+24h]
0060E9BF|mov     [ebx+24h], eax
0060E9C2|mov     ecx, [edi+4]
0060E9C5|test    ecx, ecx
0060E9C7|jz      short loc_60E9E3
0060E9C9|mov     eax, [edi+8]
0060E9CC|sub     eax, ecx
0060E9CE|sar     eax, 3
0060E9D1|test    eax, eax
0060E9D3|jz      short loc_60E9E3
0060E9D5|movzx   ecx, word ptr [ebx+4]
0060E9D9|mov     edx, [ebx+18h]
0060E9DC|mov     dword_895128[ecx*4], edx
0060E9E3|pop     edi
0060E9E4|pop     esi
0060E9E5|pop     ebp
0060E9E6|pop     ecx
0060E9E7|retn    4
