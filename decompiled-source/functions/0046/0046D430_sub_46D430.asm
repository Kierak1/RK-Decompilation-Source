0046D430|push    ebx
0046D431|mov     ebx, ecx
0046D433|mov     eax, [ebx+48h]
0046D436|xor     ecx, ecx
0046D438|cmp     eax, ecx
0046D43A|mov     [ebx+4Eh], cl
0046D43D|mov     [ebx+4Dh], cl
0046D440|jz      short loc_46D487
0046D442|push    edi
0046D443|push    eax
0046D444|mov     cl, 1
0046D446|mov     edi, offset off_80FEE8
0046D44B|call    sub_46DEE0
0046D450|add     esp, 4
0046D453|call    sub_44E570
0046D458|mov     eax, [ebx+48h]
0046D45B|call    sub_46CFF0
0046D460|mov     eax, [esp+8+arg_4]
0046D464|mov     ecx, [esp+8+arg_0]
0046D468|push    1
0046D46A|push    eax
0046D46B|push    ecx
0046D46C|mov     eax, ebx
0046D46E|call    sub_46D620
0046D473|call    sub_44E570
0046D478|mov     edx, [ebx+48h]
0046D47B|push    edx
0046D47C|mov     cl, 1
0046D47E|call    sub_46DEE0
0046D483|add     esp, 4
0046D486|pop     edi
0046D487|pop     ebx
0046D488|retn    8
