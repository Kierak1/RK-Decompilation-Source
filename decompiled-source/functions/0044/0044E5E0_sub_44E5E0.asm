0044E5E0|mov     eax, large fs:0
0044E5E6|push    0FFFFFFFFh
0044E5E8|push    offset SEH_44E5E0
0044E5ED|push    eax
0044E5EE|mov     eax, [esp+0Ch+arg_8]
0044E5F2|test    eax, eax
0044E5F4|mov     large fs:0, esp
0044E5FB|push    ebx
0044E5FC|push    esi
0044E5FD|mov     esi, [esp+14h+arg_0]
0044E601|mov     ebx, ecx
0044E603|jz      short loc_44E616
0044E605|mov     dword ptr [esi+4], offset unk_7BB1C8
0044E60C|mov     dword ptr [esi+0CCh], offset off_7B7CD4
0044E616|mov     ax, [ebx+8]
0044E61A|push    0
0044E61C|mov     word ptr [esp+18h+arg_8], ax
0044E621|mov     ecx, [esp+18h+arg_8]
0044E625|push    ecx
0044E626|mov     ecx, [esp+1Ch+arg_4]
0044E62A|push    edx
0044E62B|push    esi
0044E62C|call    sub_45AE10
0044E631|mov     [esp+14h+var_4], 0
0044E639|mov     eax, [esi+4]
0044E63C|mov     dword ptr [esi], offset off_7BB1D8
0044E642|mov     ecx, [eax+4]
0044E645|mov     dword ptr [ecx+esi+4], offset off_7BB1D0
0044E64D|mov     edx, [esi+4]
0044E650|mov     eax, [edx+4]
0044E653|lea     ecx, [eax-0C8h]
0044E659|mov     [eax+esi], ecx
0044E65C|mov     [esi+0C4h], ebx
0044E662|mov     ecx, dword_8F369C
0044E668|mov     edx, [ecx]
0044E66A|call    dword ptr [edx+0Ch]
0044E66D|mov     ecx, dword_8F3678
0044E673|cmp     eax, ecx
0044E675|jz      short loc_44E692
0044E677|test    ecx, ecx
0044E679|jz      short loc_44E680
0044E67B|lea     eax, [ecx+4]
0044E67E|jmp     short loc_44E682
0044E680|xor     eax, eax
0044E682|mov     ecx, dword_8F369C
0044E688|mov     edx, [ecx+8]
0044E68B|add     ecx, 8
0044E68E|push    eax
0044E68F|call    dword ptr [edx+74h]
0044E692|mov     eax, dword_8F36DC
0044E697|test    eax, eax
0044E699|jz      short loc_44E6B7
0044E69B|mov     ecx, [eax+4]
0044E69E|mov     edx, [ecx+4]
0044E6A1|lea     ecx, [edx+eax+4]
0044E6A5|test    ecx, ecx
0044E6A7|jz      short loc_44E6B7
0044E6A9|mov     edx, off_809244; "CVXEditAreaToolWnd"
0044E6AF|mov     eax, [ecx]
0044E6B1|push    edx
0044E6B2|call    dword ptr [eax+4]
0044E6B5|jmp     short loc_44E6B9
0044E6B7|xor     eax, eax
0044E6B9|push    eax
0044E6BA|call    sub_46DE40
0044E6BF|mov     ecx, [esp+14h+var_C]
0044E6C3|mov     eax, esi
0044E6C5|pop     esi
0044E6C6|mov     large fs:0, ecx
0044E6CD|pop     ebx
0044E6CE|add     esp, 0Ch
0044E6D1|retn    0Ch
