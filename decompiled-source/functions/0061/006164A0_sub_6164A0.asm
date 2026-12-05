006164A0|push    esi
006164A1|mov     esi, [esp+4+arg_0]
006164A5|mov     eax, [esi]
006164A7|add     eax, 0FFFFFF00h
006164AC|push    edi
006164AD|mov     [esi], eax
006164AF|call    sub_6B4E90
006164B4|mov     ecx, [esi]
006164B6|movzx   ecx, byte ptr [ecx]
006164B9|mov     edx, [eax]
006164BB|add     ecx, 6
006164BE|push    ecx
006164BF|mov     ecx, eax
006164C1|call    dword ptr [edx+4]
006164C4|mov     edi, eax
006164C6|test    edi, edi
006164C8|jz      short loc_6164FA
006164CA|mov     word ptr [edi+2], 1
006164D0|mov     edx, [esi]
006164D2|movzx   ax, byte ptr [edx]
006164D6|lea     edx, [edi+4]
006164D9|add     eax, 6
006164DC|mov     [edi], ax
006164DF|mov     eax, [esi]
006164E1|movzx   ecx, byte ptr [eax]
006164E4|push    ecx; Count
006164E5|inc     eax
006164E6|push    eax; Source
006164E7|push    edx; Destination
006164E8|call    _strncpy
006164ED|mov     eax, [esi]
006164EF|movzx   ecx, byte ptr [eax]
006164F2|add     esp, 0Ch
006164F5|mov     byte ptr [ecx+edi+4], 0
006164FA|mov     edx, [esi]
006164FC|mov     [edx], edi
006164FE|mov     edi, [esi]
00616500|add     edi, 4
00616503|mov     [esi], edi
00616505|mov     eax, edi
00616507|mov     edi, dword_903AC8
0061650D|mov     ecx, [edi+1Ch]
00616510|test    ecx, ecx
00616512|jz      short loc_61651A
00616514|mov     edx, eax
00616516|sub     edx, ecx
00616518|jmp     short loc_61651C
0061651A|xor     edx, edx
0061651C|mov     [eax], dx
0061651F|mov     word ptr [eax+2], 0Bh
00616525|mov     eax, [esi]
00616527|mov     [edi+1Ch], eax
0061652A|add     dword ptr [esi], 4
0061652D|pop     edi
0061652E|xor     eax, eax
00616530|pop     esi
00616531|retn
