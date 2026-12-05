00527850|mov     ecx, [edx]
00527852|push    esi
00527853|mov     esi, [esp+4+arg_4]
00527857|cmp     esi, ecx
00527859|jl      short loc_5278C9
0052785B|push    ebx
0052785C|mov     ebx, [edx+8]
0052785F|cmp     esi, ebx
00527861|jg      short loc_5278C8
00527863|mov     eax, [edx+4]
00527866|push    edi
00527867|mov     edi, [esp+0Ch+arg_8]
0052786B|cmp     edi, eax
0052786D|jl      short loc_5278C7
0052786F|push    ebp
00527870|cmp     edi, [edx+0Ch]
00527873|jg      short loc_5278C6
00527875|cdq
00527876|and     edx, 0Fh
00527879|add     eax, edx
0052787B|mov     ebp, eax
0052787D|mov     eax, edi
0052787F|cdq
00527880|and     edx, 0Fh
00527883|add     eax, edx
00527885|mov     edi, eax
00527887|sar     edi, 4
0052788A|sar     ebp, 4
0052788D|sub     edi, ebp
0052788F|mov     eax, ebx
00527891|sub     eax, ecx
00527893|inc     eax
00527894|cdq
00527895|and     edx, 0Fh
00527898|add     eax, edx
0052789A|sar     eax, 4
0052789D|inc     eax
0052789E|imul    edi, eax
005278A1|mov     eax, ecx
005278A3|mov     ecx, [esp+10h+arg_0]
005278A7|cdq
005278A8|and     edx, 0Fh
005278AB|add     eax, edx
005278AD|sar     eax, 4
005278B0|sub     edi, eax
005278B2|mov     eax, esi
005278B4|cdq
005278B5|and     edx, 0Fh
005278B8|add     eax, edx
005278BA|sar     eax, 4
005278BD|add     edi, ecx
005278BF|mov     cl, [esp+10h+arg_C]
005278C3|mov     [eax+edi], cl
005278C6|pop     ebp
005278C7|pop     edi
005278C8|pop     ebx
005278C9|pop     esi
005278CA|retn
