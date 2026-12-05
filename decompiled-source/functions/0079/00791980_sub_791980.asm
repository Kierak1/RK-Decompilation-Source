00791980|push    ebx
00791981|push    ebp
00791982|push    esi
00791983|mov     esi, [esp+0Ch+arg_0]
00791987|mov     ecx, [esi]
00791989|mov     eax, [esi+10h]
0079198C|add     ecx, 4
0079198F|cmp     ecx, eax
00791991|push    edi
00791992|jl      short loc_7919BC
00791994|mov     edx, [esi+8]
00791997|add     eax, 100h
0079199C|push    eax; Size
0079199D|push    edx; Block
0079199E|call    _realloc
007919A3|mov     edi, [esi+10h]
007919A6|mov     ecx, [esi]
007919A8|add     edi, 100h
007919AE|add     esp, 8
007919B1|add     ecx, eax
007919B3|mov     [esi+8], eax
007919B6|mov     [esi+10h], edi
007919B9|mov     [esi+0Ch], ecx
007919BC|mov     edi, [esp+10h+arg_8]
007919C0|mov     edx, dword_809038[edi*4]
007919C7|mov     eax, [esp+10h+arg_4]
007919CB|mov     ebp, [esi+4]
007919CE|and     eax, edx
007919D0|mov     edx, [esi+0Ch]
007919D3|mov     ecx, ebp
007919D5|mov     bl, al
007919D7|shl     bl, cl
007919D9|mov     cl, [edx]
007919DB|add     edi, ebp
007919DD|or      cl, bl
007919DF|cmp     edi, 8
007919E2|mov     [edx], cl
007919E4|jl      short loc_791A50
007919E6|mov     ebp, [esi+4]
007919E9|mov     ecx, 8
007919EE|sub     ecx, ebp
007919F0|mov     edx, eax
007919F2|shr     edx, cl
007919F4|cmp     edi, 10h
007919F7|mov     ecx, [esi+0Ch]
007919FA|mov     [ecx+1], dl
007919FD|jl      short loc_791A50
007919FF|mov     ebp, [esi+4]
00791A02|mov     ecx, 10h
00791A07|sub     ecx, ebp
00791A09|mov     edx, eax
00791A0B|shr     edx, cl
00791A0D|cmp     edi, 18h
00791A10|mov     ecx, [esi+0Ch]
00791A13|mov     [ecx+2], dl
00791A16|jl      short loc_791A50
00791A18|mov     ebp, [esi+4]
00791A1B|mov     ecx, 18h
00791A20|sub     ecx, ebp
00791A22|mov     edx, eax
00791A24|shr     edx, cl
00791A26|cmp     edi, 20h ; ' '
00791A29|mov     ecx, [esi+0Ch]
00791A2C|mov     [ecx+3], dl
00791A2F|jl      short loc_791A50
00791A31|mov     edx, [esi+4]
00791A34|test    edx, edx
00791A36|jz      short loc_791A49
00791A38|mov     ecx, 20h ; ' '
00791A3D|sub     ecx, edx
00791A3F|mov     edx, [esi+0Ch]
00791A42|shr     eax, cl
00791A44|mov     [edx+4], al
00791A47|jmp     short loc_791A50
00791A49|mov     eax, [esi+0Ch]
00791A4C|mov     byte ptr [eax+4], 0
00791A50|mov     ecx, [esi+0Ch]
00791A53|mov     eax, edi
00791A55|cdq
00791A56|and     edx, 7
00791A59|add     eax, edx
00791A5B|mov     edx, [esi]
00791A5D|sar     eax, 3
00791A60|and     edi, 7
00791A63|mov     [esi+4], edi
00791A66|pop     edi
00791A67|add     edx, eax
00791A69|add     ecx, eax
00791A6B|mov     [esi], edx
00791A6D|mov     [esi+0Ch], ecx
00791A70|pop     esi
00791A71|pop     ebp
00791A72|pop     ebx
00791A73|retn
