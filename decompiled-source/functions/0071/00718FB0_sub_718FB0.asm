00718FB0|mov     ecx, [eax+8]
00718FB3|mov     edx, [eax+4]
00718FB6|mov     eax, [eax]
00718FB8|sub     esp, 40h
00718FBB|push    ecx
00718FBC|mov     ecx, [esp+44h+arg_8]
00718FC0|push    edx
00718FC1|push    eax
00718FC2|push    ecx
00718FC3|lea     edx, [esp+50h+Buffer]
00718FC7|push    offset aMDXferDUU; "\\m\\%d\\xfer\\%d %u %u"
00718FCC|push    edx; Buffer
00718FCD|call    _sprintf
00718FD2|lea     eax, [esp+58h+Buffer]
00718FD6|add     esp, 18h
00718FD9|lea     edx, [eax+1]
00718FDC|lea     esp, [esp+0]
00718FE0|mov     cl, [eax]
00718FE2|inc     eax
00718FE3|test    cl, cl
00718FE5|jnz     short loc_718FE0
00718FE7|mov     ecx, [esp+40h+arg_4]
00718FEB|sub     eax, edx
00718FED|mov     edx, [esp+40h+arg_0]
00718FF1|push    eax
00718FF2|lea     eax, [esp+44h+Buffer]
00718FF6|push    eax
00718FF7|push    ecx
00718FF8|push    edx
00718FF9|call    sub_714770
00718FFE|add     esp, 50h
00719001|retn
