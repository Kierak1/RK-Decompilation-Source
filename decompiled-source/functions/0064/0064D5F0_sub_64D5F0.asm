0064D5F0|push    0FFFFFFFFh
0064D5F2|push    offset SEH_64D5F0
0064D5F7|mov     eax, large fs:0
0064D5FD|push    eax
0064D5FE|mov     large fs:0, esp
0064D605|push    ecx
0064D606|push    esi
0064D607|push    edi
0064D608|mov     edi, [esp+18h+arg_0]
0064D60C|mov     eax, [edi+4]
0064D60F|mov     dword ptr [edi], offset off_7D64A8
0064D615|mov     ecx, [eax+4]
0064D618|mov     dword ptr [ecx+edi+4], offset off_7D64A0
0064D620|mov     edx, [edi+4]
0064D623|mov     eax, [edx+4]
0064D626|lea     ecx, [eax-0C4h]
0064D62C|mov     [eax+edi], ecx
0064D62F|mov     [esp+18h+var_4], 2
0064D637|mov     eax, [edi+0BCh]
0064D63D|test    eax, eax
0064D63F|jz      short loc_64D650
0064D641|mov     eax, [edi+0A4h]
0064D647|test    eax, eax
0064D649|jz      short loc_64D650
0064D64B|call    sub_601E40
0064D650|cmp     dword ptr [edi+0C0h], 10h
0064D657|jb      short loc_64D668
0064D659|mov     eax, [edi+0ACh]
0064D65F|push    eax; Block
0064D660|call    j__free
0064D665|add     esp, 4
0064D668|mov     dword ptr [edi+0C0h], 0Fh
0064D672|mov     dword ptr [edi+0BCh], 0
0064D67C|lea     esi, [edi+5Ch]
0064D67F|mov     byte ptr [edi+0ACh], 0
0064D686|call    sub_65C4C0
0064D68B|push    edi
0064D68C|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0064D694|call    sub_6D0210
0064D699|mov     ecx, [esp+18h+var_C]
0064D69D|pop     edi
0064D69E|pop     esi
0064D69F|mov     large fs:0, ecx
0064D6A6|add     esp, 10h
0064D6A9|retn    4
