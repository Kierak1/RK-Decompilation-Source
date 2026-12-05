00606A20|mov     eax, large fs:0
00606A26|push    0FFFFFFFFh
00606A28|push    offset SEH_6068F0
00606A2D|push    eax
00606A2E|mov     large fs:0, esp
00606A35|sub     esp, 0Ch
00606A38|push    esi
00606A39|mov     esi, ecx
00606A3B|mov     ecx, [esp+1Ch+arg_4]
00606A3F|mov     eax, [esi]
00606A41|push    ecx
00606A42|mov     ecx, esi
00606A44|call    dword ptr [eax+5Ch]
00606A47|mov     ecx, [esi+8]
00606A4A|mov     edx, [ecx]
00606A4C|lea     eax, [esp+1Ch+arg_4]
00606A50|push    eax
00606A51|push    4
00606A53|lea     eax, [esp+24h+var_18]
00606A57|push    eax
00606A58|call    dword ptr [edx+0Ch]
00606A5B|test    eax, eax
00606A5D|jz      short loc_606A72
00606A5F|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606A64|lea     ecx, [esp+20h+pExceptionObject]
00606A68|push    ecx; pExceptionObject
00606A69|mov     [esp+24h+pExceptionObject], eax
00606A6D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606A72|cmp     [esp+1Ch+arg_4], 4
00606A77|jz      short loc_606A92
00606A79|mov     edx, off_80D7D8; "WRITEFAIL"
00606A7F|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606A84|lea     eax, [esp+20h+pExceptionObject]
00606A88|push    eax; pExceptionObject
00606A89|mov     [esp+24h+pExceptionObject], edx
00606A8D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606A92|mov     eax, [esp+1Ch+var_18]
00606A96|test    eax, eax
00606A98|jz      loc_606BC9
00606A9E|cmp     eax, 800h
00606AA3|jnb     short loc_606B1A
00606AA5|mov     ecx, [esi+8]
00606AA8|mov     edx, [ecx]
00606AAA|lea     esi, [esp+1Ch+arg_4]
00606AAE|push    esi
00606AAF|push    eax
00606AB0|push    8E1130h
00606AB5|call    dword ptr [edx+0Ch]
00606AB8|test    eax, eax
00606ABA|jz      short loc_606ACF
00606ABC|mov     [esp+1Ch+pExceptionObject], eax
00606AC0|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606AC5|lea     eax, [esp+20h+pExceptionObject]
00606AC9|push    eax; pExceptionObject
00606ACA|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606ACF|mov     eax, [esp+1Ch+var_18]
00606AD3|cmp     [esp+1Ch+arg_4], eax
00606AD7|jz      short loc_606AF2
00606AD9|mov     ecx, off_80D7D4; "READFAIL"
00606ADF|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606AE4|lea     edx, [esp+20h+pExceptionObject]
00606AE8|push    edx; pExceptionObject
00606AE9|mov     [esp+24h+pExceptionObject], ecx
00606AED|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606AF2|mov     byte ptr [eax+8E1130h], 0
00606AF9|mov     eax, [esp+1Ch+pExceptionObject]
00606AFD|push    eax
00606AFE|mov     edx, 8E1130h
00606B03|call    sub_403830
00606B08|pop     esi
00606B09|mov     ecx, [esp+18h+var_C]
00606B0D|mov     large fs:0, ecx
00606B14|add     esp, 18h
00606B17|retn    8
00606B1A|inc     eax
00606B1B|push    edi
00606B1C|push    eax; Size
00606B1D|call    j_??2@YAPAXI@Z; operator new(uint)
00606B22|mov     edi, eax
00606B24|add     esp, 4
00606B27|mov     [esp+20h+var_10], edi
00606B2B|test    edi, edi
00606B2D|mov     [esp+20h+var_4], 0
00606B35|jnz     short loc_606B50
00606B37|mov     ecx, off_80A85C; "ALLOCFAIL"
00606B3D|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606B42|lea     edx, [esp+24h+pExceptionObject]
00606B46|push    edx; pExceptionObject
00606B47|mov     [esp+28h+pExceptionObject], ecx
00606B4B|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606B50|mov     ecx, [esi+8]
00606B53|mov     eax, [ecx]
00606B55|lea     edx, [esp+20h+arg_4]
00606B59|push    edx
00606B5A|mov     edx, [esp+24h+var_18]
00606B5E|push    edx
00606B5F|push    edi
00606B60|call    dword ptr [eax+0Ch]
00606B63|test    eax, eax
00606B65|jz      short loc_606B7A
00606B67|mov     [esp+20h+pExceptionObject], eax
00606B6B|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606B70|lea     eax, [esp+24h+pExceptionObject]
00606B74|push    eax; pExceptionObject
00606B75|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606B7A|mov     eax, [esp+20h+var_18]
00606B7E|cmp     [esp+20h+arg_4], eax
00606B82|jz      short loc_606B9D
00606B84|mov     ecx, off_80D7D4; "READFAIL"
00606B8A|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606B8F|lea     edx, [esp+24h+var_14]
00606B93|push    edx; pExceptionObject
00606B94|mov     [esp+28h+var_14], ecx
00606B98|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606B9D|mov     byte ptr [edi+eax], 0
00606BA1|mov     eax, [esp+20h+pExceptionObject]
00606BA5|push    eax
00606BA6|mov     edx, edi
00606BA8|call    sub_403830
00606BAD|push    edi; Block
00606BAE|call    j__free
00606BB3|add     esp, 4
00606BB6|pop     edi
00606BB7|pop     esi
00606BB8|mov     ecx, [esp+18h+var_C]
00606BBC|mov     large fs:0, ecx
00606BC3|add     esp, 18h
00606BC6|retn    8
00606BC9|mov     ecx, [esp+1Ch+pExceptionObject]
00606BCD|push    0
00606BCF|push    offset hwnd
00606BD4|call    sub_401B20
00606BD9|mov     ecx, [esp+1Ch+var_C]
00606BDD|pop     esi
00606BDE|mov     large fs:0, ecx
00606BE5|add     esp, 18h
00606BE8|retn    8
