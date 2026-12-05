006F66F0|mov     eax, large fs:0
006F66F6|push    0FFFFFFFFh
006F66F8|push    offset SEH_6F66F0
006F66FD|push    eax
006F66FE|mov     eax, [esp+0Ch+arg_4]
006F6702|mov     large fs:0, esp
006F6709|sub     esp, 13Ch
006F670F|push    ebx
006F6710|push    ebp
006F6711|xor     ebx, ebx
006F6713|cmp     eax, ebx
006F6715|push    esi
006F6716|push    edi
006F6717|jz      loc_6F6C14
006F671D|mov     edi, [esp+158h+arg_18]
006F6724|mov     esi, [edi]
006F6726|mov     ebp, 7
006F672B|push    esi; String
006F672C|mov     [esp+15Ch+var_124], ebp
006F6730|mov     [esp+15Ch+var_128], ebx
006F6734|mov     word ptr [esp+15Ch+Block], bx
006F6739|call    _wcslen
006F673E|add     esp, 4
006F6741|push    eax
006F6742|mov     eax, esi
006F6744|lea     ecx, [esp+15Ch+var_13C]
006F6748|call    sub_402C90
006F674D|mov     ecx, [esp+158h+var_128]
006F6751|mov     eax, [esp+158h+var_124]
006F6755|cmp     ecx, ebx
006F6757|mov     esi, 8
006F675C|setnz   [esp+158h+var_145]
006F6761|cmp     eax, esi
006F6763|jb      short loc_6F6772
006F6765|mov     eax, [esp+158h+Block]
006F6769|push    eax; Block
006F676A|call    j__free
006F676F|add     esp, 4
006F6772|cmp     [esp+158h+var_145], bl
006F6776|jz      loc_6F6B99
006F677C|mov     esi, [esp+158h+String]
006F6783|push    esi; String
006F6784|mov     [esp+15Ch+var_D0], ebp
006F678B|mov     [esp+15Ch+var_D4], ebx
006F6792|mov     word ptr [esp+15Ch+var_E4], bx
006F6797|call    _wcslen
006F679C|add     esp, 4
006F679F|push    eax
006F67A0|mov     eax, esi
006F67A2|lea     ecx, [esp+15Ch+var_E8]
006F67A6|call    sub_402C90
006F67AB|lea     ecx, [esp+158h+var_E8]
006F67AF|push    ecx
006F67B0|lea     edx, [esp+15Ch+var_60]
006F67B7|push    edx
006F67B8|mov     [esp+160h+var_4], ebx
006F67BF|call    sub_402380
006F67C4|mov     eax, [esp+160h+var_48]
006F67CB|add     esp, 8
006F67CE|cmp     eax, 10h
006F67D1|jb      short loc_6F67E3
006F67D3|mov     eax, [esp+158h+var_5C]
006F67DA|push    eax; Block
006F67DB|call    j__free
006F67E0|add     esp, 4
006F67E3|or      esi, 0FFFFFFFFh
006F67E6|mov     [esp+158h+var_4], esi
006F67ED|cmp     [esp+158h+var_D0], 8
006F67F5|mov     [esp+158h+var_48], 0Fh
006F6800|mov     [esp+158h+var_4C], ebx
006F6807|mov     byte ptr [esp+158h+var_5C], bl
006F680E|jb      short loc_6F681D
006F6810|mov     ecx, [esp+158h+var_E4]
006F6814|push    ecx; Block
006F6815|call    j__free
006F681A|add     esp, 4
006F681D|mov     ecx, [esp+158h+arg_10]
006F6824|cmp     ecx, ebx
006F6826|mov     [esp+158h+var_D0], ebp
006F682D|mov     [esp+158h+var_D4], ebx
006F6834|mov     word ptr [esp+158h+var_E4], bx
006F6839|jle     loc_6F69D3
006F683F|mov     eax, [esp+158h+arg_14]
006F6846|sub     eax, edi
006F6848|mov     [esp+158h+var_140], eax
006F684C|mov     [esp+158h+var_144], ecx
006F6850|jmp     short loc_6F6856
006F6852|mov     eax, [esp+158h+var_140]
006F6856|mov     esi, [eax+edi]
006F6859|push    esi; String
006F685A|mov     [esp+15Ch+var_124], ebp
006F685E|mov     [esp+15Ch+var_128], ebx
006F6862|mov     word ptr [esp+15Ch+Block], bx
006F6867|call    _wcslen
006F686C|add     esp, 4
006F686F|push    eax
006F6870|mov     eax, esi
006F6872|lea     ecx, [esp+15Ch+var_13C]
006F6876|call    sub_402C90
006F687B|lea     edx, [esp+158h+var_13C]
006F687F|push    edx
006F6880|lea     eax, [esp+15Ch+var_28]
006F6887|push    eax
006F6888|mov     [esp+160h+var_4], 1
006F6893|call    sub_402380
006F6898|mov     byte ptr [esp+160h+var_4], 2
006F68A0|mov     esi, [edi]
006F68A2|push    esi; String
006F68A3|mov     [esp+164h+var_B4], ebp
006F68AA|mov     [esp+164h+var_B8], ebx
006F68B1|mov     word ptr [esp+164h+var_C8], bx
006F68B9|call    _wcslen
006F68BE|add     esp, 0Ch
006F68C1|push    eax
006F68C2|mov     eax, esi
006F68C4|lea     ecx, [esp+15Ch+var_CC]
006F68CB|call    sub_402C90
006F68D0|lea     ecx, [esp+158h+var_CC]
006F68D7|push    ecx
006F68D8|lea     edx, [esp+15Ch+var_44]
006F68DF|push    edx
006F68E0|mov     byte ptr [esp+160h+var_4], 3
006F68E8|call    sub_402380
006F68ED|mov     eax, [esp+160h+var_2C]
006F68F4|mov     esi, 10h
006F68F9|add     esp, 8
006F68FC|cmp     eax, esi
006F68FE|jb      short loc_6F6910
006F6900|mov     eax, [esp+158h+var_40]
006F6907|push    eax; Block
006F6908|call    j__free
006F690D|add     esp, 4
006F6910|cmp     [esp+158h+var_B4], 8
006F6918|mov     [esp+158h+var_2C], 0Fh
006F6923|mov     [esp+158h+var_30], ebx
006F692A|mov     byte ptr [esp+158h+var_40], bl
006F6931|jb      short loc_6F6943
006F6933|mov     ecx, [esp+158h+var_C8]
006F693A|push    ecx; Block
006F693B|call    j__free
006F6940|add     esp, 4
006F6943|cmp     [esp+158h+var_10], esi
006F694A|mov     [esp+158h+var_B4], ebp
006F6951|mov     [esp+158h+var_B8], ebx
006F6958|mov     word ptr [esp+158h+var_C8], bx
006F6960|jb      short loc_6F6972
006F6962|mov     edx, [esp+158h+var_24]
006F6969|push    edx; Block
006F696A|call    j__free
006F696F|add     esp, 4
006F6972|mov     [esp+158h+var_4], 0FFFFFFFFh
006F697D|cmp     [esp+158h+var_124], 8
006F6982|mov     [esp+158h+var_10], 0Fh
006F698D|mov     [esp+158h+var_14], ebx
006F6994|mov     byte ptr [esp+158h+var_24], bl
006F699B|jb      short loc_6F69AA
006F699D|mov     eax, [esp+158h+Block]
006F69A1|push    eax; Block
006F69A2|call    j__free
006F69A7|add     esp, 4
006F69AA|mov     eax, [esp+158h+var_144]
006F69AE|add     edi, 4
006F69B1|dec     eax
006F69B2|mov     [esp+158h+var_124], ebp
006F69B6|mov     [esp+158h+var_128], ebx
006F69BA|mov     word ptr [esp+158h+Block], bx
006F69BF|mov     [esp+158h+var_144], eax
006F69C3|jnz     loc_6F6852
006F69C9|mov     edi, [esp+158h+arg_18]
006F69D0|or      esi, 0FFFFFFFFh
006F69D3|mov     ecx, dword_913E58
006F69D9|mov     [esp+158h+var_140], ecx
006F69DD|mov     [esp+158h+var_B0], esi
006F69E4|mov     [esp+158h+var_AC], esi
006F69EB|mov     [esp+158h+var_A8], esi
006F69F2|mov     [esp+158h+var_8C], 0Fh
006F69FD|mov     [esp+158h+var_90], ebx
006F6A04|mov     byte ptr [esp+158h+var_A0], bl
006F6A0B|mov     [esp+158h+var_84], ebx
006F6A12|mov     [esp+158h+var_68], ebp
006F6A19|mov     [esp+158h+var_6C], ebx
006F6A20|mov     word ptr [esp+158h+var_7C], bx
006F6A28|mov     [esp+158h+var_64], esi
006F6A2F|mov     [esp+158h+var_4], 4
006F6A3A|mov     edx, [edi]
006F6A3C|push    edx; String
006F6A3D|call    __wtol
006F6A42|mov     esi, [edi+4]
006F6A45|push    esi; String
006F6A46|mov     [esp+160h+var_B0], eax
006F6A4D|mov     [esp+160h+var_108], ebp
006F6A51|mov     [esp+160h+var_10C], ebx
006F6A55|mov     word ptr [esp+160h+var_11C], bx
006F6A5A|call    _wcslen
006F6A5F|add     esp, 8
006F6A62|push    eax
006F6A63|mov     eax, esi
006F6A65|lea     ecx, [esp+15Ch+var_120]
006F6A69|call    sub_402C90
006F6A6E|lea     eax, [esp+158h+var_120]
006F6A72|push    eax
006F6A73|lea     ecx, [esp+15Ch+var_104]
006F6A77|push    ecx
006F6A78|mov     byte ptr [esp+160h+var_4], 5
006F6A80|call    sub_402380
006F6A85|add     esp, 8
006F6A88|push    0FFFFFFFFh
006F6A8A|push    ebx
006F6A8B|push    eax
006F6A8C|lea     ecx, [esp+164h+var_A4]
006F6A93|mov     byte ptr [esp+164h+var_4], 6
006F6A9B|call    sub_4019A0
006F6AA0|cmp     [esp+158h+var_EC], 10h
006F6AA5|jb      short loc_6F6AB4
006F6AA7|mov     edx, [esp+158h+var_100]
006F6AAB|push    edx; Block
006F6AAC|call    j__free
006F6AB1|add     esp, 4
006F6AB4|mov     byte ptr [esp+158h+var_4], 4
006F6ABC|cmp     [esp+158h+var_108], 8
006F6AC1|mov     [esp+158h+var_EC], 0Fh
006F6AC9|mov     [esp+158h+var_F0], ebx
006F6ACD|mov     byte ptr [esp+158h+var_100], bl
006F6AD1|jb      short loc_6F6AE0
006F6AD3|mov     eax, [esp+158h+var_11C]
006F6AD7|push    eax; Block
006F6AD8|call    j__free
006F6ADD|add     esp, 4
006F6AE0|mov     ecx, [edi+8]
006F6AE3|push    ecx; String
006F6AE4|call    __wtol
006F6AE9|mov     edx, [edi+0Ch]
006F6AEC|push    edx; String
006F6AED|mov     [esp+160h+var_AC], eax
006F6AF4|call    __wtol
006F6AF9|mov     [esp+160h+var_A8], eax
006F6B00|mov     eax, [edi+10h]
006F6B03|push    eax; String
006F6B04|call    __wtol
006F6B09|mov     esi, [esp+164h+String]
006F6B10|add     esp, 0Ch
006F6B13|lea     ecx, [esp+158h+var_B0]
006F6B1A|push    ecx; int
006F6B1B|sub     esp, 1Ch
006F6B1E|mov     edi, esp
006F6B20|mov     [esp+178h+var_88], eax
006F6B27|mov     [esp+178h+var_144], esp
006F6B2B|mov     [edi+18h], ebp
006F6B2E|mov     [edi+14h], ebx
006F6B31|push    esi; String
006F6B32|mov     [edi+4], bx
006F6B36|call    _wcslen
006F6B3B|add     esp, 4
006F6B3E|push    eax
006F6B3F|mov     eax, esi
006F6B41|mov     ecx, edi
006F6B43|call    sub_402C90
006F6B48|mov     ecx, [esp+178h+var_140]
006F6B4C|call    sub_6F2220
006F6B51|cmp     [esp+158h+var_68], 8
006F6B59|jb      short loc_6F6B6B
006F6B5B|mov     edx, [esp+158h+var_7C]
006F6B62|push    edx; Block
006F6B63|call    j__free
006F6B68|add     esp, 4
006F6B6B|cmp     [esp+158h+var_8C], 10h
006F6B73|mov     [esp+158h+var_68], ebp
006F6B7A|mov     [esp+158h+var_6C], ebx
006F6B81|mov     word ptr [esp+158h+var_7C], bx
006F6B89|jb      loc_6F6C14
006F6B8F|mov     eax, [esp+158h+var_A0]
006F6B96|push    eax
006F6B97|jmp     short loc_6F6C0C
006F6B99|mov     edi, [esp+158h+String]
006F6BA0|push    edi; String
006F6BA1|mov     [esp+15Ch+var_108], ebp
006F6BA5|mov     [esp+15Ch+var_10C], ebx
006F6BA9|mov     word ptr [esp+15Ch+var_11C], bx
006F6BAE|call    _wcslen
006F6BB3|add     esp, 4
006F6BB6|push    eax
006F6BB7|mov     eax, edi
006F6BB9|lea     ecx, [esp+15Ch+var_120]
006F6BBD|call    sub_402C90
006F6BC2|lea     ecx, [esp+158h+var_120]
006F6BC6|push    ecx
006F6BC7|lea     edx, [esp+15Ch+var_104]
006F6BCB|push    edx
006F6BCC|mov     [esp+160h+var_4], ebp
006F6BD3|call    sub_402380
006F6BD8|mov     eax, [esp+160h+var_EC]
006F6BDC|add     esp, 8
006F6BDF|cmp     eax, 10h
006F6BE2|jb      short loc_6F6BF1
006F6BE4|mov     eax, [esp+158h+var_100]
006F6BE8|push    eax; Block
006F6BE9|call    j__free
006F6BEE|add     esp, 4
006F6BF1|cmp     [esp+158h+var_108], esi
006F6BF5|mov     [esp+158h+var_EC], 0Fh
006F6BFD|mov     [esp+158h+var_F0], ebx
006F6C01|mov     byte ptr [esp+158h+var_100], bl
006F6C05|jb      short loc_6F6C14
006F6C07|mov     ecx, [esp+158h+var_11C]
006F6C0B|push    ecx; Block
006F6C0C|call    j__free
006F6C11|add     esp, 4
006F6C14|mov     ecx, [esp+158h+var_C]
006F6C1B|pop     edi
006F6C1C|pop     esi
006F6C1D|pop     ebp
006F6C1E|mov     large fs:0, ecx
006F6C25|pop     ebx
006F6C26|add     esp, 148h
006F6C2C|retn
