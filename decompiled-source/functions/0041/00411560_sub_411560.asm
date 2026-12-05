00411560|mov     eax, [esp+arg_0]
00411564|push    ebx
00411565|push    esi
00411566|push    edi
00411567|mov     edi, ecx
00411569|xor     ecx, ecx
0041156B|mov     cx, [eax+8]
0041156F|lea     ebx, [esp+0Ch+arg_0]
00411573|mov     [esp+0Ch+arg_0], ecx
00411577|mov     ecx, [edi+8]
0041157A|add     ecx, 90h
00411580|call    sub_412A80
00411585|xor     ebx, ebx
00411587|xor     edx, edx
00411589|lea     esp, [esp+0]
00411590|mov     esi, [eax+0Ch]
00411593|cmp     esi, ebx
00411595|jz      short loc_4115BF
00411597|mov     ecx, [eax+10h]
0041159A|sub     ecx, esi
0041159C|sar     ecx, 2
0041159F|cmp     edx, ecx
004115A1|jnb     short loc_4115BF
004115A3|mov     ecx, esi
004115A5|mov     esi, [edi+8]
004115A8|mov     esi, [esi+84h]
004115AE|lea     ecx, [ecx+edx*4]
004115B1|mov     ecx, [ecx]
004115B3|lea     ecx, [ecx+ecx*4]
004115B6|lea     ecx, [esi+ecx*4]
004115B9|mov     [ecx+2], bl
004115BC|inc     edx
004115BD|jmp     short loc_411590
004115BF|pop     edi
004115C0|pop     esi
004115C1|pop     ebx
004115C2|retn    4
