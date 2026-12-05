0048BC60|sub     esp, 640h
0048BC66|push    ebx
0048BC67|push    esi
0048BC68|mov     esi, dword_8F3730
0048BC6E|push    edi
0048BC6F|mov     edi, ecx
0048BC71|mov     eax, [edi+58h]
0048BC74|dec     eax
0048BC75|jz      loc_48BD34
0048BC7B|sub     eax, 2
0048BC7E|jz      short loc_48BCF2
0048BC80|dec     eax
0048BC81|jnz     loc_48BDA2
0048BC87|lea     eax, [esp+64Ch+var_600]
0048BC8B|mov     edx, offset a1058125SetHeig; "[[1058125]]Set height[[]]"
0048BC90|mov     ebx, eax
0048BC92|mov     cl, 5Bh ; '['
0048BC94|sub     edx, ebx
0048BC96|mov     [eax], cl
0048BC98|mov     cl, [edx+eax+1]
0048BC9C|inc     eax
0048BC9D|test    cl, cl
0048BC9F|jnz     short loc_48BC96
0048BCA1|mov     [eax], cl
0048BCA3|lea     eax, [esp+64Ch+var_400]
0048BCAA|mov     edx, offset a1064648Level; "[[1064648]]level[[]]"
0048BCAF|mov     ebx, eax
0048BCB1|mov     cl, 5Bh ; '['
0048BCB3|sub     edx, ebx
0048BCB5|mov     [eax], cl
0048BCB7|mov     cl, [edx+eax+1]
0048BCBB|inc     eax
0048BCBC|test    cl, cl
0048BCBE|jnz     short loc_48BCB5
0048BCC0|mov     edx, [edi+44h]
0048BCC3|mov     [eax], cl
0048BCC5|mov     eax, dword_8F3698
0048BCCA|push    eax
0048BCCB|lea     ecx, [esp+650h+var_400]
0048BCD2|push    ecx
0048BCD3|push    edx
0048BCD4|mov     edx, dword_8E2934
0048BCDA|lea     eax, [esp+658h+var_600]
0048BCDE|push    eax
0048BCDF|push    offset a1024785ModeS1S; "[[1024785]]Mode: %s1, Size: %d2, %s3: %"...
0048BCE4|lea     ecx, [esp+660h+Buffer]
0048BCEB|push    ecx
0048BCEC|push    edx
0048BCED|jmp     loc_48BD9A
0048BCF2|lea     eax, [esp+64Ch+var_600]
0048BCF6|mov     edx, offset a1032358Smooth; "[[1032358]]Smooth[[]]"
0048BCFB|mov     ebx, eax
0048BCFD|mov     cl, 5Bh ; '['
0048BCFF|sub     edx, ebx
0048BD01|mov     [eax], cl
0048BD03|mov     cl, [edx+eax+1]
0048BD07|inc     eax
0048BD08|test    cl, cl
0048BD0A|jnz     short loc_48BD01
0048BD0C|mov     [eax], cl
0048BD0E|mov     eax, [edi+44h]
0048BD11|push    eax
0048BD12|mov     eax, dword_8E2934
0048BD17|lea     ecx, [esp+650h+var_600]
0048BD1B|push    ecx
0048BD1C|push    offset a1049770ModeS1S; "[[1049770]]Mode: %s1, Size: %d2[[]]"
0048BD21|lea     edx, [esp+658h+Buffer]
0048BD28|push    edx; Buffer
0048BD29|push    eax; int
0048BD2A|call    sub_60C480
0048BD2F|add     esp, 14h
0048BD32|jmp     short loc_48BDA2
0048BD34|lea     eax, [esp+64Ch+var_600]
0048BD38|mov     edx, offset a1005679RaiseLo; "[[1005679]]Raise/lower[[]]"
0048BD3D|mov     ebx, eax
0048BD3F|mov     cl, 5Bh ; '['
0048BD41|sub     edx, ebx
0048BD43|mov     [eax], cl
0048BD45|mov     cl, [edx+eax+1]
0048BD49|inc     eax
0048BD4A|test    cl, cl
0048BD4C|jnz     short loc_48BD43
0048BD4E|mov     [eax], cl
0048BD50|lea     eax, [esp+64Ch+var_400]
0048BD57|mov     edx, offset a1011691Amount; "[[1011691]]amount[[]]"
0048BD5C|mov     ebx, eax
0048BD5E|mov     cl, 5Bh ; '['
0048BD60|sub     edx, ebx
0048BD62|mov     [eax], cl
0048BD64|mov     cl, [edx+eax+1]
0048BD68|inc     eax
0048BD69|test    cl, cl
0048BD6B|jnz     short loc_48BD62
0048BD6D|mov     [eax], cl
0048BD6F|mov     ecx, dword_8F3698
0048BD75|mov     eax, [edi+44h]
0048BD78|push    ecx
0048BD79|lea     edx, [esp+650h+var_400]
0048BD80|push    edx
0048BD81|push    eax
0048BD82|mov     eax, dword_8E2934
0048BD87|lea     ecx, [esp+658h+var_600]
0048BD8B|push    ecx
0048BD8C|push    offset a1024785ModeS1S; "[[1024785]]Mode: %s1, Size: %d2, %s3: %"...
0048BD91|lea     edx, [esp+660h+Buffer]
0048BD98|push    edx; Buffer
0048BD99|push    eax; int
0048BD9A|call    sub_60C480
0048BD9F|add     esp, 1Ch
0048BDA2|mov     ecx, [esi+70E8h]
0048BDA8|mov     edx, [ecx]
0048BDAA|lea     eax, [esp+64Ch+Buffer]
0048BDB1|push    eax
0048BDB2|call    dword ptr [edx+1Ch]
0048BDB5|mov     ecx, [edi+44h]
0048BDB8|mov     eax, dword_8E2934
0048BDBD|mov     esi, dword_8F3730
0048BDC3|push    ecx
0048BDC4|push    offset a1468094SizeD1; "[[1468094]]Size : %d1[[]]"
0048BDC9|lea     edx, [esp+654h+var_640]
0048BDCD|push    edx; Buffer
0048BDCE|push    eax; int
0048BDCF|call    sub_60C480
0048BDD4|mov     ecx, [esi+70ECh]
0048BDDA|mov     edx, [ecx]
0048BDDC|add     esp, 10h
0048BDDF|lea     eax, [esp+64Ch+var_640]
0048BDE3|push    eax
0048BDE4|call    dword ptr [edx+1Ch]
0048BDE7|pop     edi
0048BDE8|pop     esi
0048BDE9|pop     ebx
0048BDEA|add     esp, 640h
0048BDF0|retn
