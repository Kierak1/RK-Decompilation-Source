00575660|mov     eax, large fs:0
00575666|push    0FFFFFFFFh
00575668|push    offset SEH_475E30
0057566D|push    eax
0057566E|mov     large fs:0, esp
00575675|mov     eax, [edi+8]
00575678|sub     esp, 44h
0057567B|cmp     eax, 1E1E1Dh
00575680|push    esi
00575681|mov     esi, ecx
00575683|jb      short loc_5756D1
00575685|push    13h
00575687|xor     esi, esi
00575689|push    offset aMapSetTTooLong; "map/set<T> too long"
0057568E|lea     ecx, [esp+5Ch+var_50]
00575692|mov     [esp+5Ch+var_38], 0Fh
0057569A|mov     [esp+5Ch+var_3C], esi
0057569E|mov     [esp+5Ch+var_4C], 0
005756A3|call    sub_401B20
005756A8|lea     eax, [esp+54h+var_50]
005756AC|push    eax
005756AD|lea     ecx, [esp+58h+pExceptionObject]
005756B1|mov     [esp+58h+var_4], esi
005756B5|call    sub_401680
005756BA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005756BF|lea     ecx, [esp+58h+pExceptionObject]
005756C3|push    ecx; pExceptionObject
005756C4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005756CC|call    __CxxThrowException@8; _CxxThrowException(x,x)
005756D1|mov     edx, [esp+54h+arg_8]
005756D5|mov     eax, [edi+4]
005756D8|push    ebx
005756D9|push    0
005756DB|push    edx
005756DC|push    eax
005756DD|push    esi
005756DE|push    eax
005756DF|call    sub_5771C0
005756E4|mov     ebx, [edi+8]
005756E7|mov     ecx, eax
005756E9|mov     eax, [edi+4]
005756EC|inc     ebx
005756ED|cmp     esi, eax
005756EF|mov     [esp+58h+arg_8], ecx
005756F3|mov     [edi+8], ebx
005756F6|jnz     short loc_575708
005756F8|mov     [eax+4], ecx
005756FB|mov     eax, [edi+4]
005756FE|mov     [eax], ecx
00575700|mov     edx, [edi+4]
00575703|mov     [edx+8], ecx
00575706|jmp     short loc_57572B
00575708|mov     al, [esp+58h+arg_4]
0057570C|test    al, al
0057570E|jz      short loc_57571D
00575710|mov     [esi], ecx
00575712|mov     eax, [edi+4]
00575715|cmp     esi, [eax]
00575717|jnz     short loc_57572B
00575719|mov     [eax], ecx
0057571B|jmp     short loc_57572B
0057571D|mov     [esi+8], ecx
00575720|mov     eax, [edi+4]
00575723|cmp     esi, [eax+8]
00575726|jnz     short loc_57572B
00575728|mov     [eax+8], ecx
0057572B|mov     edx, [ecx+4]
0057572E|cmp     byte ptr [edx+88Ch], 0
00575735|lea     eax, [ecx+4]
00575738|mov     esi, ecx
0057573A|mov     bl, 1
0057573C|jnz     loc_5757FD
00575742|push    ebp
00575743|mov     ecx, [eax]
00575745|mov     ebp, [ecx+4]
00575748|mov     edx, [ebp+0]
0057574B|cmp     ecx, edx
0057574D|jnz     short loc_5757AD
0057574F|mov     edx, [ebp+8]
00575752|cmp     byte ptr [edx+88Ch], 0
00575759|jnz     short loc_57577C
0057575B|mov     ecx, [eax]
0057575D|mov     [ecx+88Ch], bl
00575763|mov     [edx+88Ch], bl
00575769|mov     edx, [eax]
0057576B|mov     ecx, [edx+4]
0057576E|mov     byte ptr [ecx+88Ch], 0
00575775|mov     edx, [eax]
00575777|mov     esi, [edx+4]
0057577A|jmp     short loc_5757E4
0057577C|cmp     esi, [ecx+8]
0057577F|jnz     short loc_575789
00575781|push    edi
00575782|mov     esi, ecx
00575784|call    sub_5770A0
00575789|mov     eax, [esi+4]
0057578C|mov     [eax+88Ch], bl
00575792|mov     ecx, [esi+4]
00575795|mov     edx, [ecx+4]
00575798|mov     byte ptr [edx+88Ch], 0
0057579F|mov     eax, [esi+4]
005757A2|mov     ecx, [eax+4]
005757A5|push    edi
005757A6|call    sub_577120
005757AB|jmp     short loc_5757E4
005757AD|cmp     byte ptr [edx+88Ch], 0
005757B4|jz      short loc_57575B
005757B6|cmp     esi, [ecx]
005757B8|jnz     short loc_5757C2
005757BA|push    edi
005757BB|mov     esi, ecx
005757BD|call    sub_577120
005757C2|mov     eax, [esi+4]
005757C5|mov     [eax+88Ch], bl
005757CB|mov     ecx, [esi+4]
005757CE|mov     edx, [ecx+4]
005757D1|mov     byte ptr [edx+88Ch], 0
005757D8|mov     eax, [esi+4]
005757DB|mov     ecx, [eax+4]
005757DE|push    edi
005757DF|call    sub_5770A0
005757E4|mov     ecx, [esi+4]
005757E7|mov     dl, [ecx+88Ch]
005757ED|test    dl, dl
005757EF|lea     eax, [esi+4]
005757F2|jz      loc_575743
005757F8|mov     ecx, [esp+5Ch+arg_8]
005757FC|pop     ebp
005757FD|mov     edx, [edi+4]
00575800|mov     eax, [edx+4]
00575803|mov     [eax+88Ch], bl
00575809|mov     eax, [esp+58h+arg_0]
0057580D|mov     [eax], ecx
0057580F|mov     ecx, [esp+58h+var_C]
00575813|pop     ebx
00575814|pop     esi
00575815|mov     large fs:0, ecx
0057581C|add     esp, 50h
0057581F|retn    0Ch
