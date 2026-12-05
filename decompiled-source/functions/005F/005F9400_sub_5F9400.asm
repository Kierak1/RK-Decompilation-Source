005F9400|push    0FFFFFFFFh
005F9402|push    offset SEH_727A70
005F9407|mov     eax, large fs:0
005F940D|push    eax
005F940E|mov     large fs:0, esp
005F9415|push    ecx
005F9416|test    ecx, ecx
005F9418|push    ebx
005F9419|jz      loc_5F952D
005F941F|mov     edx, off_8095A0; "CSSD3DOsWnd"
005F9425|mov     eax, [ecx]
005F9427|push    edx
005F9428|call    dword ptr [eax+4]
005F942B|mov     ebx, eax
005F942D|test    ebx, ebx
005F942F|jz      loc_5F952D
005F9435|push    1A8h; Size
005F943A|call    ??2@YAPAXI@Z; operator new(uint)
005F943F|add     esp, 4
005F9442|mov     [esp+14h+var_10], eax
005F9446|test    eax, eax
005F9448|mov     [esp+14h+var_4], 0
005F9450|jz      short loc_5F9462
005F9452|mov     ecx, [ebx+4C0h]
005F9458|push    eax
005F9459|call    sub_5F4AF0
005F945E|mov     ecx, eax
005F9460|jmp     short loc_5F9464
005F9462|xor     ecx, ecx
005F9464|mov     [esp+14h+var_4], 0FFFFFFFFh
005F946C|push    esi
005F946D|lea     eax, [ebx+3D8h]
005F9473|mov     esi, [eax]
005F9475|lea     edx, [ecx+12Ch]
005F947B|mov     [edx], esi
005F947D|mov     esi, [eax+4]
005F9480|mov     [edx+4], esi
005F9483|mov     eax, [eax+8]
005F9486|mov     [edx+8], eax
005F9489|push    edi
005F948A|lea     eax, [ebx+3CCh]
005F9490|mov     dword_903A9C, ecx
005F9496|call    sub_5F6140
005F949B|mov     eax, dword_903A9C
005F94A0|lea     edi, [eax+88h]
005F94A6|lea     esi, [ebx+464h]
005F94AC|mov     ecx, 10h
005F94B1|rep movsd
005F94B3|lea     edi, [eax+48h]
005F94B6|lea     esi, [ebx+424h]
005F94BC|mov     ecx, 10h
005F94C1|rep movsd
005F94C3|lea     edi, [eax+8]
005F94C6|lea     esi, [ebx+3E4h]
005F94CC|mov     ecx, 10h
005F94D1|rep movsd
005F94D3|lea     ecx, [ebx+4A4h]
005F94D9|mov     esi, [ecx]
005F94DB|lea     edx, [eax+0C8h]
005F94E1|mov     [edx], esi
005F94E3|mov     esi, [ecx+4]
005F94E6|mov     [edx+4], esi
005F94E9|mov     esi, [ecx+8]
005F94EC|mov     [edx+8], esi
005F94EF|mov     esi, [ecx+0Ch]
005F94F2|mov     [edx+0Ch], esi
005F94F5|mov     esi, [ecx+10h]
005F94F8|mov     [edx+10h], esi
005F94FB|mov     ecx, [ecx+14h]
005F94FE|mov     [edx+14h], ecx
005F9501|mov     edx, [ebx+20h]
005F9504|push    eax
005F9505|mov     [eax+180h], edx
005F950B|call    sub_5F6290
005F9510|mov     eax, dword_903A9C
005F9515|pop     edi
005F9516|pop     esi
005F9517|mov     [ebx+4BCh], eax
005F951D|pop     ebx
005F951E|mov     ecx, [esp+10h+var_C]
005F9522|mov     large fs:0, ecx
005F9529|add     esp, 10h
005F952C|retn
005F952D|mov     ecx, [esp+14h+var_C]
005F9531|xor     eax, eax
005F9533|pop     ebx
005F9534|mov     large fs:0, ecx
005F953B|add     esp, 10h
005F953E|retn
