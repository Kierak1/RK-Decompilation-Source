00791B70|push    ebx
00791B71|mov     ebx, [esp+4+arg_0]
00791B75|mov     ecx, [ebx+10h]
00791B78|push    ebp
00791B79|mov     ebp, [ebx+4]
00791B7C|push    esi
00791B7D|mov     esi, [esp+0Ch+arg_4]
00791B81|mov     eax, dword_809038[esi*4]
00791B88|mov     [esp+0Ch+arg_4], eax
00791B8C|mov     eax, [ebx]
00791B8E|add     eax, 4
00791B91|add     esi, ebp
00791B93|cmp     eax, ecx
00791B95|push    edi
00791B96|jl      short loc_791BAF
00791B98|lea     eax, [esi-1]
00791B9B|cdq
00791B9C|and     edx, 7
00791B9F|add     eax, edx
00791BA1|mov     edx, [ebx]
00791BA3|sar     eax, 3
00791BA6|add     eax, edx
00791BA8|or      edi, 0FFFFFFFFh
00791BAB|cmp     eax, ecx
00791BAD|jge     short loc_791C1F
00791BAF|mov     eax, [ebx+0Ch]
00791BB2|xor     ecx, ecx
00791BB4|mov     cl, [eax]
00791BB6|mov     edi, ecx
00791BB8|mov     cl, [ebx+4]
00791BBB|shr     edi, cl
00791BBD|cmp     esi, 8
00791BC0|jle     short loc_791C1B
00791BC2|xor     edx, edx
00791BC4|mov     dl, [eax+1]
00791BC7|mov     ecx, 8
00791BCC|sub     ecx, ebp
00791BCE|shl     edx, cl
00791BD0|or      edi, edx
00791BD2|cmp     esi, 10h
00791BD5|jle     short loc_791C1B
00791BD7|xor     ecx, ecx
00791BD9|mov     cl, [eax+2]
00791BDC|mov     edx, ecx
00791BDE|mov     ecx, 10h
00791BE3|sub     ecx, ebp
00791BE5|shl     edx, cl
00791BE7|or      edi, edx
00791BE9|cmp     esi, 18h
00791BEC|jle     short loc_791C1B
00791BEE|xor     ecx, ecx
00791BF0|mov     cl, [eax+3]
00791BF3|mov     edx, ecx
00791BF5|mov     ecx, 18h
00791BFA|sub     ecx, ebp
00791BFC|shl     edx, cl
00791BFE|or      edi, edx
00791C00|cmp     esi, 20h ; ' '
00791C03|jle     short loc_791C1B
00791C05|test    ebp, ebp
00791C07|jz      short loc_791C1B
00791C09|xor     ecx, ecx
00791C0B|mov     cl, [eax+4]
00791C0E|mov     edx, ecx
00791C10|mov     ecx, 20h ; ' '
00791C15|sub     ecx, ebp
00791C17|shl     edx, cl
00791C19|or      edi, edx
00791C1B|and     edi, [esp+10h+arg_4]
00791C1F|mov     ecx, [ebx+0Ch]
00791C22|mov     eax, esi
00791C24|cdq
00791C25|and     edx, 7
00791C28|add     eax, edx
00791C2A|sar     eax, 3
00791C2D|add     ecx, eax
00791C2F|mov     [ebx+0Ch], ecx
00791C32|mov     ecx, [ebx]
00791C34|add     eax, ecx
00791C36|mov     [ebx], eax
00791C38|and     esi, 7
00791C3B|mov     eax, edi
00791C3D|pop     edi
00791C3E|mov     [ebx+4], esi
00791C41|pop     esi
00791C42|pop     ebp
00791C43|pop     ebx
00791C44|retn
