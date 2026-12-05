0053F9A0|mov     eax, large fs:0
0053F9A6|push    0FFFFFFFFh
0053F9A8|push    offset SEH_475E30
0053F9AD|push    eax
0053F9AE|mov     large fs:0, esp
0053F9B5|mov     eax, [edi+8]
0053F9B8|sub     esp, 44h
0053F9BB|cmp     eax, 1D41D40h
0053F9C0|push    esi
0053F9C1|mov     esi, ecx
0053F9C3|jb      short loc_53FA11
0053F9C5|push    13h
0053F9C7|xor     esi, esi
0053F9C9|push    offset aMapSetTTooLong; "map/set<T> too long"
0053F9CE|lea     ecx, [esp+5Ch+var_50]
0053F9D2|mov     [esp+5Ch+var_38], 0Fh
0053F9DA|mov     [esp+5Ch+var_3C], esi
0053F9DE|mov     [esp+5Ch+var_4C], 0
0053F9E3|call    sub_401B20
0053F9E8|lea     eax, [esp+54h+var_50]
0053F9EC|push    eax
0053F9ED|lea     ecx, [esp+58h+pExceptionObject]
0053F9F1|mov     [esp+58h+var_4], esi
0053F9F5|call    sub_401680
0053F9FA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0053F9FF|lea     ecx, [esp+58h+pExceptionObject]
0053FA03|push    ecx; pExceptionObject
0053FA04|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0053FA0C|call    __CxxThrowException@8; _CxxThrowException(x,x)
0053FA11|mov     edx, [esp+54h+arg_8]
0053FA15|mov     eax, [edi+4]
0053FA18|push    ebx
0053FA19|push    0
0053FA1B|push    edx
0053FA1C|push    eax
0053FA1D|push    esi
0053FA1E|push    eax
0053FA1F|call    sub_540280
0053FA24|mov     ebx, [edi+8]
0053FA27|mov     ecx, eax
0053FA29|mov     eax, [edi+4]
0053FA2C|inc     ebx
0053FA2D|cmp     esi, eax
0053FA2F|mov     [esp+58h+arg_8], ecx
0053FA33|mov     [edi+8], ebx
0053FA36|jnz     short loc_53FA48
0053FA38|mov     [eax+4], ecx
0053FA3B|mov     eax, [edi+4]
0053FA3E|mov     [eax], ecx
0053FA40|mov     edx, [edi+4]
0053FA43|mov     [edx+8], ecx
0053FA46|jmp     short loc_53FA6B
0053FA48|mov     al, [esp+58h+arg_4]
0053FA4C|test    al, al
0053FA4E|jz      short loc_53FA5D
0053FA50|mov     [esi], ecx
0053FA52|mov     eax, [edi+4]
0053FA55|cmp     esi, [eax]
0053FA57|jnz     short loc_53FA6B
0053FA59|mov     [eax], ecx
0053FA5B|jmp     short loc_53FA6B
0053FA5D|mov     [esi+8], ecx
0053FA60|mov     eax, [edi+4]
0053FA63|cmp     esi, [eax+8]
0053FA66|jnz     short loc_53FA6B
0053FA68|mov     [eax+8], ecx
0053FA6B|mov     edx, [ecx+4]
0053FA6E|cmp     byte ptr [edx+98h], 0
0053FA75|lea     eax, [ecx+4]
0053FA78|mov     esi, ecx
0053FA7A|mov     bl, 1
0053FA7C|jnz     loc_53FB3D
0053FA82|push    ebp
0053FA83|mov     ecx, [eax]
0053FA85|mov     ebp, [ecx+4]
0053FA88|mov     edx, [ebp+0]
0053FA8B|cmp     ecx, edx
0053FA8D|jnz     short loc_53FAED
0053FA8F|mov     edx, [ebp+8]
0053FA92|cmp     byte ptr [edx+98h], 0
0053FA99|jnz     short loc_53FABC
0053FA9B|mov     ecx, [eax]
0053FA9D|mov     [ecx+98h], bl
0053FAA3|mov     [edx+98h], bl
0053FAA9|mov     edx, [eax]
0053FAAB|mov     ecx, [edx+4]
0053FAAE|mov     byte ptr [ecx+98h], 0
0053FAB5|mov     edx, [eax]
0053FAB7|mov     esi, [edx+4]
0053FABA|jmp     short loc_53FB24
0053FABC|cmp     esi, [ecx+8]
0053FABF|jnz     short loc_53FAC9
0053FAC1|push    edi
0053FAC2|mov     esi, ecx
0053FAC4|call    sub_540180
0053FAC9|mov     eax, [esi+4]
0053FACC|mov     [eax+98h], bl
0053FAD2|mov     ecx, [esi+4]
0053FAD5|mov     edx, [ecx+4]
0053FAD8|mov     byte ptr [edx+98h], 0
0053FADF|mov     eax, [esi+4]
0053FAE2|mov     ecx, [eax+4]
0053FAE5|push    edi
0053FAE6|call    sub_5401E0
0053FAEB|jmp     short loc_53FB24
0053FAED|cmp     byte ptr [edx+98h], 0
0053FAF4|jz      short loc_53FA9B
0053FAF6|cmp     esi, [ecx]
0053FAF8|jnz     short loc_53FB02
0053FAFA|push    edi
0053FAFB|mov     esi, ecx
0053FAFD|call    sub_5401E0
0053FB02|mov     eax, [esi+4]
0053FB05|mov     [eax+98h], bl
0053FB0B|mov     ecx, [esi+4]
0053FB0E|mov     edx, [ecx+4]
0053FB11|mov     byte ptr [edx+98h], 0
0053FB18|mov     eax, [esi+4]
0053FB1B|mov     ecx, [eax+4]
0053FB1E|push    edi
0053FB1F|call    sub_540180
0053FB24|mov     ecx, [esi+4]
0053FB27|mov     dl, [ecx+98h]
0053FB2D|test    dl, dl
0053FB2F|lea     eax, [esi+4]
0053FB32|jz      loc_53FA83
0053FB38|mov     ecx, [esp+5Ch+arg_8]
0053FB3C|pop     ebp
0053FB3D|mov     edx, [edi+4]
0053FB40|mov     eax, [edx+4]
0053FB43|mov     [eax+98h], bl
0053FB49|mov     eax, [esp+58h+arg_0]
0053FB4D|mov     [eax], ecx
0053FB4F|mov     ecx, [esp+58h+var_C]
0053FB53|pop     ebx
0053FB54|pop     esi
0053FB55|mov     large fs:0, ecx
0053FB5C|add     esp, 50h
0053FB5F|retn    0Ch
