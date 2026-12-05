00606D20|sub     esp, 8
00606D23|push    esi
00606D24|push    edi
00606D25|mov     edi, ecx
00606D27|mov     eax, [edi]
00606D29|push    offset off_7D264C
00606D2E|lea     ecx, [esp+14h+var_8]
00606D32|push    ecx
00606D33|mov     ecx, edi
00606D35|call    dword ptr [eax+3Ch]
00606D38|mov     esi, dword ptr [esp+10h+var_8]
00606D3C|cmp     si, 0FFFFh
00606D41|jnz     short loc_606D4D
00606D43|pop     edi
00606D44|xor     eax, eax
00606D46|pop     esi
00606D47|add     esp, 8
00606D4A|retn    0Ch
00606D4D|cmp     si, 0FFFEh
00606D52|jnz     short loc_606DA5
00606D54|mov     edx, [edi]
00606D56|push    offset aDw; "dw"
00606D5B|lea     eax, [esp+14h+arg_0]
00606D5F|push    eax
00606D60|mov     ecx, edi
00606D62|call    dword ptr [edx+44h]
00606D65|mov     ecx, [edi+18h]
00606D68|test    ecx, ecx
00606D6A|jz      short loc_606D7C
00606D6C|mov     eax, [edi+1Ch]
00606D6F|sub     eax, ecx
00606D71|mov     ecx, [esp+10h+arg_0]
00606D75|sar     eax, 2
00606D78|cmp     ecx, eax
00606D7A|jb      short loc_606D95
00606D7C|mov     ecx, off_80A880; "INVALIDFORMAT"
00606D82|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606D87|lea     edx, [esp+14h+pExceptionObject]
00606D8B|push    edx; pExceptionObject
00606D8C|mov     [esp+18h+pExceptionObject], ecx
00606D90|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606D95|mov     eax, [edi+18h]
00606D98|lea     eax, [eax+ecx*4]
00606D9B|mov     eax, [eax]
00606D9D|pop     edi
00606D9E|pop     esi
00606D9F|add     esp, 8
00606DA2|retn    0Ch
00606DA5|mov     edx, dword_903AB4
00606DAB|push    ebx
00606DAC|call    sub_607100
00606DB1|test    eax, eax
00606DB3|jz      short loc_606DBB
00606DB5|call    eax
00606DB7|mov     ebx, eax
00606DB9|jmp     short loc_606DBD
00606DBB|xor     ebx, ebx
00606DBD|test    ebx, ebx
00606DBF|mov     [esp+14h+arg_0], ebx
00606DC3|jnz     short loc_606DDE
00606DC5|mov     ecx, off_80A850; "\"Unknown error\""
00606DCB|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606DD0|lea     edx, [esp+18h+arg_0]
00606DD4|push    edx; pExceptionObject
00606DD5|mov     [esp+1Ch+arg_0], ecx
00606DD9|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606DDE|lea     edx, [edi+14h]
00606DE1|lea     eax, [esp+14h+arg_0]
00606DE5|call    sub_55F170
00606DEA|lea     esi, [edi+24h]
00606DED|lea     eax, [esp+14h+arg_0]
00606DF1|mov     edx, esi
00606DF3|call    sub_55F170
00606DF8|mov     eax, [ebx]
00606DFA|push    edi
00606DFB|mov     ecx, ebx
00606DFD|call    dword ptr [eax+4]
00606E00|mov     ecx, [esi+4]
00606E03|test    ecx, ecx
00606E05|jz      short loc_606E1B
00606E07|mov     edx, [esi+8]
00606E0A|mov     eax, edx
00606E0C|sub     eax, ecx
00606E0E|sar     eax, 2
00606E11|test    eax, eax
00606E13|jz      short loc_606E1B
00606E15|add     edx, 0FFFFFFFCh
00606E18|mov     [esi+8], edx
00606E1B|mov     eax, ebx
00606E1D|pop     ebx
00606E1E|pop     edi
00606E1F|pop     esi
00606E20|add     esp, 8
00606E23|retn    0Ch
