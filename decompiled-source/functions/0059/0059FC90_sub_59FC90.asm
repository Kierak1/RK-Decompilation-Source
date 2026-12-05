0059FC90|mov     eax, dword_914790
0059FC95|test    eax, eax
0059FC97|jz      short loc_59FCC4
0059FC99|mov     ecx, [eax+4]
0059FC9C|mov     edx, [ecx+4]
0059FC9F|lea     ecx, [edx+eax+4]
0059FCA3|test    ecx, ecx
0059FCA5|jz      short loc_59FCC4
0059FCA7|mov     edx, off_809550; "TVXGameSingleSettings"
0059FCAD|mov     eax, [ecx]
0059FCAF|push    edx
0059FCB0|call    dword ptr [eax+4]
0059FCB3|test    eax, eax
0059FCB5|jz      short loc_59FCC4
0059FCB7|mov     cl, [eax+0D28h]
0059FCBD|test    cl, cl
0059FCBF|jz      short loc_59FCC4
0059FCC1|mov     al, 1
0059FCC3|retn
0059FCC4|xor     al, al
0059FCC6|retn
