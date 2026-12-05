00701FF0|sub     esp, 68h
00701FF3|push    ebx
00701FF4|push    esi
00701FF5|push    edi
00701FF6|push    eax
00701FF7|xor     esi, esi
00701FF9|push    ecx
00701FFA|lea     ebx, [esp+7Ch+var_58]
00701FFE|mov     [esp+7Ch+var_44], esi
00702002|mov     [esp+7Ch+var_48], esi
00702006|mov     [esp+7Ch+var_58], 67452301h
0070200E|mov     [esp+7Ch+var_54], 0EFCDAB89h
00702016|mov     [esp+7Ch+var_50], 98BADCFEh
0070201E|mov     [esp+7Ch+var_4C], 10325476h
00702026|call    sub_701570
0070202B|lea     edx, [esp+7Ch+var_68]
0070202F|push    edx
00702030|mov     eax, ebx
00702032|call    sub_701630
00702037|mov     edi, [esp+80h+Buffer]
0070203E|add     esp, 0Ch
00702041|movzx   eax, [esp+esi+74h+var_68]
00702046|push    eax
00702047|push    offset a02x_0; "%02x"
0070204C|push    edi; Buffer
0070204D|call    _sprintf
00702052|add     esp, 0Ch
00702055|inc     esi
00702056|add     edi, 2
00702059|cmp     esi, 10h
0070205C|jb      short loc_702041
0070205E|pop     edi
0070205F|pop     esi
00702060|pop     ebx
00702061|add     esp, 68h
00702064|retn
