00605C90|sub     esp, 8
00605C93|push    ebx
00605C94|push    ebp
00605C95|mov     ebp, [esp+10h+arg_0]
00605C99|test    ebp, ebp
00605C9B|mov     ebx, ecx
00605C9D|jnz     short loc_605CC2
00605C9F|mov     eax, [ebx]
00605CA1|push    offset off_7D264C
00605CA6|lea     ecx, [esp+14h+var_8]
00605CAA|push    ecx
00605CAB|mov     ecx, ebx
00605CAD|mov     [esp+18h+var_8], 0FFFFh
00605CB5|call    dword ptr [eax+3Ch]
00605CB8|pop     ebp
00605CB9|xor     eax, eax
00605CBB|pop     ebx
00605CBC|add     esp, 8
00605CBF|retn    0Ch
00605CC2|mov     ecx, [ebx+18h]
00605CC5|mov     eax, [ecx+4]
00605CC8|mov     dl, [eax+15h]
00605CCB|test    dl, dl
00605CCD|push    edi
00605CCE|lea     edi, [ebx+14h]
00605CD1|jnz     short loc_605CE8
00605CD3|cmp     [eax+0Ch], ebp
00605CD6|jnb     short loc_605CDD
00605CD8|mov     eax, [eax+8]
00605CDB|jmp     short loc_605CE1
00605CDD|mov     ecx, eax
00605CDF|mov     eax, [eax]
00605CE1|mov     dl, [eax+15h]
00605CE4|test    dl, dl
00605CE6|jz      short loc_605CD3
00605CE8|mov     eax, [edi+4]
00605CEB|cmp     ecx, eax
00605CED|mov     [esp+14h+var_8], ecx
00605CF1|jz      short loc_605CFE
00605CF3|cmp     ebp, [ecx+0Ch]
00605CF6|jb      short loc_605CFE
00605CF8|lea     eax, [esp+14h+var_8]
00605CFC|jmp     short loc_605D06
00605CFE|mov     [esp+14h+var_4], eax
00605D02|lea     eax, [esp+14h+var_4]
00605D06|mov     eax, [eax]
00605D08|cmp     eax, [ebx+18h]
00605D0B|jz      short loc_605D49
00605D0D|mov     edx, [eax+10h]
00605D10|mov     eax, [ebx]
00605D12|push    offset off_7D264C
00605D17|lea     ecx, [esp+18h+var_8]
00605D1B|push    ecx
00605D1C|mov     ecx, ebx
00605D1E|mov     [esp+1Ch+arg_0], edx
00605D22|mov     [esp+1Ch+var_8], 0FFFEh
00605D2A|call    dword ptr [eax+3Ch]
00605D2D|mov     edx, [ebx]
00605D2F|push    offset aDw; "dw"
00605D34|lea     eax, [esp+18h+arg_0]
00605D38|push    eax
00605D39|mov     ecx, ebx
00605D3B|call    dword ptr [edx+44h]
00605D3E|pop     edi
00605D3F|mov     eax, ebp
00605D41|pop     ebp
00605D42|pop     ebx
00605D43|add     esp, 8
00605D46|retn    0Ch
00605D49|mov     edx, [ebp+4]
00605D4C|mov     ecx, dword_903AB4
00605D52|mov     eax, [edx+4]
00605D55|mov     edx, [eax+ebp+4]
00605D59|mov     [esp+14h+var_4], ecx
00605D5D|lea     ecx, [eax+ebp+4]
00605D61|push    esi
00605D62|call    dword ptr [edx]
00605D64|mov     edx, [esp+10h+arg_0]
00605D68|mov     esi, eax
00605D6A|call    sub_6070A0
00605D6F|cmp     ax, 0FFFFh
00605D73|mov     [esp+10h], eax
00605D77|jnz     short loc_605D91
00605D79|mov     eax, off_80A874; "BADPARAMS"
00605D7E|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605D83|lea     ecx, [esp+14h+pExceptionObject]
00605D87|push    ecx; pExceptionObject
00605D88|mov     [esp+18h+pExceptionObject], eax
00605D8C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605D91|mov     esi, [ebx+1Ch]
00605D94|lea     eax, [esp+10h+pExceptionObject]
00605D98|call    sub_6093D0
00605D9D|mov     [eax], esi
00605D9F|lea     esi, [ebx+20h]
00605DA2|lea     eax, [esp+10h+pExceptionObject]
00605DA6|mov     edx, esi
00605DA8|call    sub_55F170
00605DAD|mov     edx, [ebx]
00605DAF|push    offset off_7D264C
00605DB4|lea     eax, [esp+14h]
00605DB8|push    eax
00605DB9|mov     ecx, ebx
00605DBB|call    dword ptr [edx+3Ch]
00605DBE|mov     edx, [ebp+0]
00605DC1|push    ebx
00605DC2|mov     ecx, ebp
00605DC4|call    dword ptr [edx+4]
00605DC7|mov     ecx, [esi+4]
00605DCA|test    ecx, ecx
00605DCC|jz      short loc_605DE2
00605DCE|mov     edx, [esi+8]
00605DD1|mov     eax, edx
00605DD3|sub     eax, ecx
00605DD5|sar     eax, 2
00605DD8|test    eax, eax
00605DDA|jz      short loc_605DE2
00605DDC|add     edx, 0FFFFFFFCh
00605DDF|mov     [esi+8], edx
00605DE2|pop     esi
00605DE3|pop     edi
00605DE4|mov     eax, ebp
00605DE6|pop     ebp
00605DE7|pop     ebx
00605DE8|add     esp, 8
00605DEB|retn    0Ch
