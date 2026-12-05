0065D3B0|mov     ecx, [esp+arg_8]
0065D3B4|push    ebp
0065D3B5|mov     ebp, [esp+4+arg_4]
0065D3B9|push    edi
0065D3BA|xor     edi, edi
0065D3BC|cmp     ecx, edi
0065D3BE|mov     [esp+8+arg_4], edi
0065D3C2|jnz     short loc_65D3E6
0065D3C4|push    edi
0065D3C5|mov     dword ptr [ebp+18h], 0Fh
0065D3CC|mov     [ebp+14h], edi
0065D3CF|push    offset hwnd
0065D3D4|mov     ecx, ebp
0065D3D6|mov     byte ptr [ebp+4], 0
0065D3DA|call    sub_401B20
0065D3DF|pop     edi
0065D3E0|mov     eax, ebp
0065D3E2|pop     ebp
0065D3E3|retn    0Ch
0065D3E6|cmp     eax, 2
0065D3E9|jbe     short loc_65D3F0
0065D3EB|mov     eax, 2
0065D3F0|mov     ecx, [esp+8+arg_0]
0065D3F4|push    ebx
0065D3F5|shl     eax, 4
0065D3F8|mov     ebx, [eax+ecx+10h]
0065D3FC|push    esi
0065D3FD|lea     esi, [eax+ecx]
0065D400|mov     [esp+10h+arg_4], 0
0065D408|test    ebx, ebx
0065D40A|jz      short loc_65D47E
0065D40C|mov     ecx, [esi+14h]
0065D40F|sub     ecx, ebx
0065D411|mov     eax, 38E38E39h
0065D416|imul    ecx
0065D418|sar     edx, 4
0065D41B|mov     eax, edx
0065D41D|shr     eax, 1Fh
0065D420|add     eax, edx
0065D422|cmp     edi, eax
0065D424|jnb     short loc_65D47E
0065D426|mov     edx, [esi+10h]
0065D429|mov     eax, [esp+10h+arg_4]
0065D42D|mov     ecx, [esp+10h+arg_8]
0065D431|add     eax, edx
0065D433|cmp     [eax+8], ecx
0065D436|jg      short loc_65D43D
0065D438|cmp     ecx, [eax+0Ch]
0065D43B|jle     short loc_65D44B
0065D43D|mov     eax, [esp+10h+arg_4]
0065D441|inc     edi
0065D442|add     eax, 48h ; 'H'
0065D445|mov     [esp+10h+arg_4], eax
0065D449|jmp     short loc_65D408
0065D44B|mov     edx, [esi+10h]
0065D44E|lea     ecx, [edi+edi*8]
0065D451|lea     eax, [edx+ecx*8]
0065D454|push    0FFFFFFFFh
0065D456|add     eax, 10h
0065D459|push    0
0065D45B|mov     dword ptr [ebp+18h], 0Fh
0065D462|mov     dword ptr [ebp+14h], 0
0065D469|push    eax
0065D46A|mov     ecx, ebp
0065D46C|mov     byte ptr [ebp+4], 0
0065D470|call    sub_4019A0
0065D475|pop     esi
0065D476|pop     ebx
0065D477|pop     edi
0065D478|mov     eax, ebp
0065D47A|pop     ebp
0065D47B|retn    0Ch
0065D47E|push    0
0065D480|mov     dword ptr [ebp+18h], 0Fh
0065D487|mov     dword ptr [ebp+14h], 0
0065D48E|push    offset hwnd
0065D493|mov     ecx, ebp
0065D495|mov     byte ptr [ebp+4], 0
0065D499|call    sub_401B20
0065D49E|pop     esi
0065D49F|pop     ebx
0065D4A0|pop     edi
0065D4A1|mov     eax, ebp
0065D4A3|pop     ebp
0065D4A4|retn    0Ch
