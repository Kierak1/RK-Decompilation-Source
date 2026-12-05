004E3F30|mov     eax, large fs:0
004E3F36|push    0FFFFFFFFh
004E3F38|push    offset SEH_475E30
004E3F3D|push    eax
004E3F3E|mov     eax, [esp+0Ch+Block]
004E3F42|mov     large fs:0, esp
004E3F49|mov     cl, [eax+2Dh]
004E3F4C|sub     esp, 44h
004E3F4F|test    cl, cl
004E3F51|push    esi
004E3F52|jz      short loc_4E3FA0
004E3F54|push    1Bh
004E3F56|xor     esi, esi
004E3F58|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004E3F5D|lea     ecx, [esp+5Ch+var_50]
004E3F61|mov     [esp+5Ch+var_38], 0Fh
004E3F69|mov     [esp+5Ch+var_3C], esi
004E3F6D|mov     [esp+5Ch+var_4C], 0
004E3F72|call    sub_401B20
004E3F77|lea     eax, [esp+54h+var_50]
004E3F7B|push    eax
004E3F7C|lea     ecx, [esp+58h+pExceptionObject]
004E3F80|mov     [esp+58h+var_4], esi
004E3F84|call    sub_401680
004E3F89|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004E3F8E|lea     ecx, [esp+58h+pExceptionObject]
004E3F92|push    ecx; pExceptionObject
004E3F93|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004E3F9B|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E3FA0|push    ebx
004E3FA1|push    ebp
004E3FA2|push    edi
004E3FA3|lea     edx, [esp+60h+Block]
004E3FA7|mov     ebp, eax
004E3FA9|call    sub_5D0800
004E3FAE|mov     eax, [ebp+0]
004E3FB1|mov     cl, [eax+2Dh]
004E3FB4|test    cl, cl
004E3FB6|jz      short loc_4E3FBD
004E3FB8|mov     edi, [ebp+8]
004E3FBB|jmp     short loc_4E3FD6
004E3FBD|mov     edx, [ebp+8]
004E3FC0|mov     cl, [edx+2Dh]
004E3FC3|test    cl, cl
004E3FC5|jz      short loc_4E3FCB
004E3FC7|mov     edi, eax
004E3FC9|jmp     short loc_4E3FD6
004E3FCB|mov     ecx, [esp+60h+Block]
004E3FCF|cmp     ecx, ebp
004E3FD1|mov     edi, [ecx+8]
004E3FD4|jnz     short loc_4E4044
004E3FD6|mov     al, [edi+2Dh]
004E3FD9|test    al, al
004E3FDB|mov     esi, [ebp+4]
004E3FDE|jnz     short loc_4E3FE3
004E3FE0|mov     [edi+4], esi
004E3FE3|mov     edx, [esp+60h+arg_0]
004E3FE7|mov     eax, [edx+4]
004E3FEA|cmp     [eax+4], ebp
004E3FED|jnz     short loc_4E3FF4
004E3FEF|mov     [eax+4], edi
004E3FF2|jmp     short loc_4E3FFF
004E3FF4|cmp     [esi], ebp
004E3FF6|jnz     short loc_4E3FFC
004E3FF8|mov     [esi], edi
004E3FFA|jmp     short loc_4E3FFF
004E3FFC|mov     [esi+8], edi
004E3FFF|mov     ebx, [edx+4]
004E4002|cmp     [ebx], ebp
004E4004|jnz     short loc_4E401E
004E4006|mov     al, [edi+2Dh]
004E4009|test    al, al
004E400B|jz      short loc_4E4011
004E400D|mov     eax, esi
004E400F|jmp     short loc_4E401C
004E4011|mov     eax, edi
004E4013|call    sub_5CFFE0
004E4018|mov     edx, [esp+60h+arg_0]
004E401C|mov     [ebx], eax
004E401E|mov     ebx, [edx+4]
004E4021|cmp     [ebx+8], ebp
004E4024|jnz     short loc_4E40A5
004E4026|mov     al, [edi+2Dh]
004E4029|test    al, al
004E402B|jz      short loc_4E4034
004E402D|mov     eax, esi
004E402F|mov     [ebx+8], eax
004E4032|jmp     short loc_4E40A5
004E4034|mov     eax, edi
004E4036|call    sub_5D0860
004E403B|mov     edx, [esp+60h+arg_0]
004E403F|mov     [ebx+8], eax
004E4042|jmp     short loc_4E40A5
004E4044|mov     [eax+4], ecx
004E4047|mov     eax, [ebp+0]
004E404A|mov     [ecx], eax
004E404C|cmp     ecx, [ebp+8]
004E404F|jnz     short loc_4E4055
004E4051|mov     esi, ecx
004E4053|jmp     short loc_4E4070
004E4055|mov     al, [edi+2Dh]
004E4058|test    al, al
004E405A|mov     esi, [ecx+4]
004E405D|jnz     short loc_4E4062
004E405F|mov     [edi+4], esi
004E4062|mov     [esi], edi
004E4064|mov     edx, [ebp+8]
004E4067|mov     [ecx+8], edx
004E406A|mov     eax, [ebp+8]
004E406D|mov     [eax+4], ecx
004E4070|mov     edx, [esp+60h+arg_0]
004E4074|mov     eax, [edx+4]
004E4077|cmp     [eax+4], ebp
004E407A|jnz     short loc_4E4081
004E407C|mov     [eax+4], ecx
004E407F|jmp     short loc_4E408F
004E4081|mov     eax, [ebp+4]
004E4084|cmp     [eax], ebp
004E4086|jnz     short loc_4E408C
004E4088|mov     [eax], ecx
004E408A|jmp     short loc_4E408F
004E408C|mov     [eax+8], ecx
004E408F|mov     eax, [ebp+4]
004E4092|mov     [ecx+4], eax
004E4095|mov     dl, [ebp+2Ch]
004E4098|mov     al, [ecx+2Ch]
004E409B|mov     [ecx+2Ch], dl
004E409E|mov     edx, [esp+60h+arg_0]
004E40A2|mov     [ebp+2Ch], al
004E40A5|mov     al, [ebp+2Ch]
004E40A8|mov     bl, 1
004E40AA|cmp     al, bl
004E40AC|jnz     loc_4E41BD
004E40B2|mov     eax, [edx+4]
004E40B5|cmp     edi, [eax+4]
004E40B8|jz      loc_4E41BA
004E40BE|mov     edi, edi
004E40C0|cmp     [edi+2Ch], bl
004E40C3|jnz     loc_4E41BA
004E40C9|mov     ecx, [esi]
004E40CB|cmp     edi, ecx
004E40CD|jnz     short loc_4E413C
004E40CF|mov     ecx, [esi+8]
004E40D2|mov     al, [ecx+2Ch]
004E40D5|test    al, al
004E40D7|jnz     short loc_4E40EF
004E40D9|mov     [ecx+2Ch], bl
004E40DC|push    edx
004E40DD|mov     ecx, esi
004E40DF|mov     byte ptr [esi+2Ch], 0
004E40E3|call    sub_48BAB0
004E40E8|mov     ecx, [esi+8]
004E40EB|mov     edx, [esp+60h+arg_0]
004E40EF|mov     al, [ecx+2Dh]
004E40F2|test    al, al
004E40F4|jnz     short loc_4E4172
004E40F6|mov     eax, [ecx]
004E40F8|cmp     [eax+2Ch], bl
004E40FB|jnz     short loc_4E4105
004E40FD|mov     eax, [ecx+8]
004E4100|cmp     [eax+2Ch], bl
004E4103|jz      short loc_4E416E
004E4105|mov     eax, [ecx+8]
004E4108|cmp     [eax+2Ch], bl
004E410B|jnz     short loc_4E4123
004E410D|mov     eax, [ecx]
004E410F|mov     [eax+2Ch], bl
004E4112|push    edx
004E4113|mov     byte ptr [ecx+2Ch], 0
004E4117|call    sub_5D0000
004E411C|mov     ecx, [esi+8]
004E411F|mov     edx, [esp+60h+arg_0]
004E4123|mov     al, [esi+2Ch]
004E4126|mov     [ecx+2Ch], al
004E4129|mov     [esi+2Ch], bl
004E412C|mov     ecx, [ecx+8]
004E412F|mov     [ecx+2Ch], bl
004E4132|push    edx
004E4133|mov     ecx, esi
004E4135|call    sub_48BAB0
004E413A|jmp     short loc_4E41BA
004E413C|mov     al, [ecx+2Ch]
004E413F|test    al, al
004E4141|jnz     short loc_4E4158
004E4143|mov     [ecx+2Ch], bl
004E4146|push    edx
004E4147|mov     ecx, esi
004E4149|mov     byte ptr [esi+2Ch], 0
004E414D|call    sub_5D0000
004E4152|mov     ecx, [esi]
004E4154|mov     edx, [esp+60h+arg_0]
004E4158|mov     al, [ecx+2Dh]
004E415B|test    al, al
004E415D|jnz     short loc_4E4172
004E415F|mov     eax, [ecx+8]
004E4162|cmp     [eax+2Ch], bl
004E4165|jnz     short loc_4E4187
004E4167|mov     eax, [ecx]
004E4169|cmp     [eax+2Ch], bl
004E416C|jnz     short loc_4E4187
004E416E|mov     byte ptr [ecx+2Ch], 0
004E4172|mov     ecx, [edx+4]
004E4175|mov     eax, [ecx+4]
004E4178|mov     edi, esi
004E417A|cmp     edi, eax
004E417C|mov     esi, [esi+4]
004E417F|jnz     loc_4E40C0
004E4185|jmp     short loc_4E41BA
004E4187|mov     eax, [ecx]
004E4189|cmp     [eax+2Ch], bl
004E418C|jnz     short loc_4E41A4
004E418E|mov     eax, [ecx+8]
004E4191|mov     [eax+2Ch], bl
004E4194|push    edx
004E4195|mov     byte ptr [ecx+2Ch], 0
004E4199|call    sub_48BAB0
004E419E|mov     ecx, [esi]
004E41A0|mov     edx, [esp+60h+arg_0]
004E41A4|mov     al, [esi+2Ch]
004E41A7|mov     [ecx+2Ch], al
004E41AA|mov     [esi+2Ch], bl
004E41AD|mov     ecx, [ecx]
004E41AF|mov     [ecx+2Ch], bl
004E41B2|push    edx
004E41B3|mov     ecx, esi
004E41B5|call    sub_5D0000
004E41BA|mov     [edi+2Ch], bl
004E41BD|mov     edx, [ebp+28h]
004E41C0|push    edx; Block
004E41C1|call    j_j__free
004E41C6|mov     eax, [ebp+24h]
004E41C9|add     esp, 4
004E41CC|cmp     eax, 10h
004E41CF|jb      short loc_4E41DD
004E41D1|mov     eax, [ebp+10h]
004E41D4|push    eax; Block
004E41D5|call    j__free
004E41DA|add     esp, 4
004E41DD|mov     dword ptr [ebp+24h], 0Fh
004E41E4|mov     dword ptr [ebp+20h], 0
004E41EB|push    ebp; Block
004E41EC|mov     byte ptr [ebp+10h], 0
004E41F0|call    j__free
004E41F5|mov     ecx, [esp+64h+arg_0]
004E41F9|mov     eax, [ecx+8]
004E41FC|add     esp, 4
004E41FF|test    eax, eax
004E4201|pop     edi
004E4202|pop     ebp
004E4203|pop     ebx
004E4204|jbe     short loc_4E420A
004E4206|dec     eax
004E4207|mov     [ecx+8], eax
004E420A|mov     ecx, [esp+54h+Block]
004E420E|mov     eax, [esp+54h+arg_4]
004E4212|mov     [eax], ecx
004E4214|mov     ecx, [esp+54h+var_C]
004E4218|pop     esi
004E4219|mov     large fs:0, ecx
004E4220|add     esp, 50h
004E4223|retn    0Ch
