00477A00|push    ecx
00477A01|push    esi
00477A02|push    edi
00477A03|mov     edi, ecx
00477A05|mov     esi, eax
00477A07|mov     eax, [edi+4]
00477A0A|test    eax, eax
00477A0C|jz      short loc_477A28
00477A0E|mov     ecx, [edi+8]
00477A11|sub     ecx, eax
00477A13|mov     eax, 2E8BA2E9h
00477A18|imul    ecx
00477A1A|sar     edx, 3
00477A1D|mov     eax, edx
00477A1F|shr     eax, 1Fh
00477A22|add     eax, edx
00477A24|cmp     esi, eax
00477A26|jb      short loc_477A32
00477A28|lea     eax, [esi+1]
00477A2B|push    eax
00477A2C|push    edi
00477A2D|call    sub_478FA0
00477A32|mov     edx, [edi+4]
00477A35|imul    esi, 2Ch ; ','
00477A38|add     edx, esi
00477A3A|mov     eax, ebx
00477A3C|call    sub_477990
00477A41|test    al, al
00477A43|jnz     short loc_477A60
00477A45|mov     edi, [edi+4]
00477A48|mov     cx, [ebx+8]
00477A4C|add     edi, esi
00477A4E|lea     edx, [esp+0Ch+var_2]
00477A52|push    edx
00477A53|lea     eax, [edi+8]
00477A56|mov     [esp+10h+var_2], cx
00477A5B|call    sub_422800
00477A60|pop     edi
00477A61|pop     esi
00477A62|pop     ecx
00477A63|retn
