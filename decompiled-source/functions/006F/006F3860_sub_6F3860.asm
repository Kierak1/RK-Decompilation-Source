006F3860|mov     eax, large fs:0
006F3866|push    0FFFFFFFFh
006F3868|push    offset SEH_475E30
006F386D|push    eax
006F386E|mov     large fs:0, esp
006F3875|mov     eax, [edi+8]
006F3878|sub     esp, 44h
006F387B|cmp     eax, 2492491h
006F3880|push    esi
006F3881|mov     esi, ecx
006F3883|jb      short loc_6F38D1
006F3885|push    13h
006F3887|xor     esi, esi
006F3889|push    offset aMapSetTTooLong; "map/set<T> too long"
006F388E|lea     ecx, [esp+5Ch+var_50]
006F3892|mov     [esp+5Ch+var_38], 0Fh
006F389A|mov     [esp+5Ch+var_3C], esi
006F389E|mov     [esp+5Ch+var_4C], 0
006F38A3|call    sub_401B20
006F38A8|lea     eax, [esp+54h+var_50]
006F38AC|push    eax
006F38AD|lea     ecx, [esp+58h+pExceptionObject]
006F38B1|mov     [esp+58h+var_4], esi
006F38B5|call    sub_401680
006F38BA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
006F38BF|lea     ecx, [esp+58h+pExceptionObject]
006F38C3|push    ecx; pExceptionObject
006F38C4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
006F38CC|call    __CxxThrowException@8; _CxxThrowException(x,x)
006F38D1|mov     edx, [esp+54h+arg_8]
006F38D5|mov     eax, [edi+4]
006F38D8|push    ebx
006F38D9|push    0
006F38DB|push    edx
006F38DC|push    eax
006F38DD|push    esi
006F38DE|push    eax
006F38DF|call    sub_6F40B0
006F38E4|mov     ebx, [edi+8]
006F38E7|mov     ecx, eax
006F38E9|mov     eax, [edi+4]
006F38EC|inc     ebx
006F38ED|cmp     esi, eax
006F38EF|mov     [esp+58h+arg_8], ecx
006F38F3|mov     [edi+8], ebx
006F38F6|jnz     short loc_6F3908
006F38F8|mov     [eax+4], ecx
006F38FB|mov     eax, [edi+4]
006F38FE|mov     [eax], ecx
006F3900|mov     edx, [edi+4]
006F3903|mov     [edx+8], ecx
006F3906|jmp     short loc_6F392B
006F3908|mov     al, [esp+58h+arg_4]
006F390C|test    al, al
006F390E|jz      short loc_6F391D
006F3910|mov     [esi], ecx
006F3912|mov     eax, [edi+4]
006F3915|cmp     esi, [eax]
006F3917|jnz     short loc_6F392B
006F3919|mov     [eax], ecx
006F391B|jmp     short loc_6F392B
006F391D|mov     [esi+8], ecx
006F3920|mov     eax, [edi+4]
006F3923|cmp     esi, [eax+8]
006F3926|jnz     short loc_6F392B
006F3928|mov     [eax+8], ecx
006F392B|mov     edx, [ecx+4]
006F392E|cmp     byte ptr [edx+7Ch], 0
006F3932|lea     eax, [ecx+4]
006F3935|mov     esi, ecx
006F3937|mov     bl, 1
006F3939|jnz     loc_6F39DC
006F393F|push    ebp
006F3940|mov     ecx, [eax]
006F3942|mov     ebp, [ecx+4]
006F3945|mov     edx, [ebp+0]
006F3948|cmp     ecx, edx
006F394A|jnz     short loc_6F3998
006F394C|mov     edx, [ebp+8]
006F394F|cmp     byte ptr [edx+7Ch], 0
006F3953|jnz     short loc_6F396D
006F3955|mov     ecx, [eax]
006F3957|mov     [ecx+7Ch], bl
006F395A|mov     [edx+7Ch], bl
006F395D|mov     edx, [eax]
006F395F|mov     ecx, [edx+4]
006F3962|mov     byte ptr [ecx+7Ch], 0
006F3966|mov     edx, [eax]
006F3968|mov     esi, [edx+4]
006F396B|jmp     short loc_6F39C6
006F396D|cmp     esi, [ecx+8]
006F3970|jnz     short loc_6F397A
006F3972|push    edi
006F3973|mov     esi, ecx
006F3975|call    sub_6EDBB0
006F397A|mov     eax, [esi+4]
006F397D|mov     [eax+7Ch], bl
006F3980|mov     ecx, [esi+4]
006F3983|mov     edx, [ecx+4]
006F3986|mov     byte ptr [edx+7Ch], 0
006F398A|mov     eax, [esi+4]
006F398D|mov     ecx, [eax+4]
006F3990|push    edi
006F3991|call    sub_6EDC50
006F3996|jmp     short loc_6F39C6
006F3998|cmp     byte ptr [edx+7Ch], 0
006F399C|jz      short loc_6F3955
006F399E|cmp     esi, [ecx]
006F39A0|jnz     short loc_6F39AA
006F39A2|push    edi
006F39A3|mov     esi, ecx
006F39A5|call    sub_6EDC50
006F39AA|mov     eax, [esi+4]
006F39AD|mov     [eax+7Ch], bl
006F39B0|mov     ecx, [esi+4]
006F39B3|mov     edx, [ecx+4]
006F39B6|mov     byte ptr [edx+7Ch], 0
006F39BA|mov     eax, [esi+4]
006F39BD|mov     ecx, [eax+4]
006F39C0|push    edi
006F39C1|call    sub_6EDBB0
006F39C6|mov     ecx, [esi+4]
006F39C9|mov     dl, [ecx+7Ch]
006F39CC|test    dl, dl
006F39CE|lea     eax, [esi+4]
006F39D1|jz      loc_6F3940
006F39D7|mov     ecx, [esp+5Ch+arg_8]
006F39DB|pop     ebp
006F39DC|mov     edx, [edi+4]
006F39DF|mov     eax, [edx+4]
006F39E2|mov     [eax+7Ch], bl
006F39E5|mov     eax, [esp+58h+arg_0]
006F39E9|mov     [eax], ecx
006F39EB|mov     ecx, [esp+58h+var_C]
006F39EF|pop     ebx
006F39F0|pop     esi
006F39F1|mov     large fs:0, ecx
006F39F8|add     esp, 50h
006F39FB|retn    0Ch
