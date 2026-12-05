00576D00|mov     eax, large fs:0
00576D06|push    0FFFFFFFFh
00576D08|push    offset SEH_475E30
00576D0D|push    eax
00576D0E|mov     large fs:0, esp
00576D15|sub     esp, 44h
00576D18|push    esi
00576D19|push    edi
00576D1A|mov     edi, [esp+58h+Block]
00576D1E|mov     al, [edi+88Dh]
00576D24|test    al, al
00576D26|jz      short loc_576D74
00576D28|push    1Bh
00576D2A|xor     esi, esi
00576D2C|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
00576D31|lea     ecx, [esp+60h+var_50]
00576D35|mov     [esp+60h+var_38], 0Fh
00576D3D|mov     [esp+60h+var_3C], esi
00576D41|mov     [esp+60h+var_4C], 0
00576D46|call    sub_401B20
00576D4B|lea     eax, [esp+58h+var_50]
00576D4F|push    eax
00576D50|lea     ecx, [esp+5Ch+pExceptionObject]
00576D54|mov     [esp+5Ch+var_4], esi
00576D58|call    sub_401680
00576D5D|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
00576D62|lea     ecx, [esp+5Ch+pExceptionObject]
00576D66|push    ecx; pExceptionObject
00576D67|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
00576D6F|call    __CxxThrowException@8; _CxxThrowException(x,x)
00576D74|push    ebx
00576D75|push    ebp
00576D76|lea     edx, [esp+60h+Block]
00576D7A|call    sub_576730
00576D7F|mov     eax, [edi]
00576D81|mov     cl, [eax+88Dh]
00576D87|test    cl, cl
00576D89|jz      short loc_576D90
00576D8B|mov     ebp, [edi+8]
00576D8E|jmp     short loc_576DAC
00576D90|mov     edx, [edi+8]
00576D93|mov     cl, [edx+88Dh]
00576D99|test    cl, cl
00576D9B|jz      short loc_576DA1
00576D9D|mov     ebp, eax
00576D9F|jmp     short loc_576DAC
00576DA1|mov     ecx, [esp+60h+Block]
00576DA5|cmp     ecx, edi
00576DA7|mov     ebp, [ecx+8]
00576DAA|jnz     short loc_576E27
00576DAC|mov     al, [ebp+88Dh]
00576DB2|test    al, al
00576DB4|mov     esi, [edi+4]
00576DB7|jnz     short loc_576DBC
00576DB9|mov     [ebp+4], esi
00576DBC|mov     edx, [esp+60h+arg_0]
00576DC0|mov     eax, [edx+4]
00576DC3|cmp     [eax+4], edi
00576DC6|jnz     short loc_576DCD
00576DC8|mov     [eax+4], ebp
00576DCB|jmp     short loc_576DD8
00576DCD|cmp     [esi], edi
00576DCF|jnz     short loc_576DD5
00576DD1|mov     [esi], ebp
00576DD3|jmp     short loc_576DD8
00576DD5|mov     [esi+8], ebp
00576DD8|mov     ebx, [edx+4]
00576DDB|cmp     [ebx], edi
00576DDD|jnz     short loc_576DFA
00576DDF|mov     al, [ebp+88Dh]
00576DE5|test    al, al
00576DE7|jz      short loc_576DED
00576DE9|mov     eax, esi
00576DEB|jmp     short loc_576DF8
00576DED|mov     eax, ebp
00576DEF|call    sub_577100
00576DF4|mov     edx, [esp+60h+arg_0]
00576DF8|mov     [ebx], eax
00576DFA|mov     ebx, [edx+4]
00576DFD|cmp     [ebx+8], edi
00576E00|jnz     loc_576E96
00576E06|mov     al, [ebp+88Dh]
00576E0C|test    al, al
00576E0E|jz      short loc_576E17
00576E10|mov     eax, esi
00576E12|mov     [ebx+8], eax
00576E15|jmp     short loc_576E96
00576E17|mov     eax, ebp
00576E19|call    sub_5778D0
00576E1E|mov     edx, [esp+60h+arg_0]
00576E22|mov     [ebx+8], eax
00576E25|jmp     short loc_576E96
00576E27|mov     [eax+4], ecx
00576E2A|mov     eax, [edi]
00576E2C|mov     [ecx], eax
00576E2E|cmp     ecx, [edi+8]
00576E31|jnz     short loc_576E37
00576E33|mov     esi, ecx
00576E35|jmp     short loc_576E55
00576E37|mov     al, [ebp+88Dh]
00576E3D|test    al, al
00576E3F|mov     esi, [ecx+4]
00576E42|jnz     short loc_576E47
00576E44|mov     [ebp+4], esi
00576E47|mov     [esi], ebp
00576E49|mov     edx, [edi+8]
00576E4C|mov     [ecx+8], edx
00576E4F|mov     eax, [edi+8]
00576E52|mov     [eax+4], ecx
00576E55|mov     edx, [esp+60h+arg_0]
00576E59|mov     eax, [edx+4]
00576E5C|cmp     [eax+4], edi
00576E5F|jnz     short loc_576E66
00576E61|mov     [eax+4], ecx
00576E64|jmp     short loc_576E74
00576E66|mov     eax, [edi+4]
00576E69|cmp     [eax], edi
00576E6B|jnz     short loc_576E71
00576E6D|mov     [eax], ecx
00576E6F|jmp     short loc_576E74
00576E71|mov     [eax+8], ecx
00576E74|mov     eax, [edi+4]
00576E77|mov     [ecx+4], eax
00576E7A|mov     dl, [edi+88Ch]
00576E80|mov     al, [ecx+88Ch]
00576E86|mov     [ecx+88Ch], dl
00576E8C|mov     edx, [esp+60h+arg_0]
00576E90|mov     [edi+88Ch], al
00576E96|mov     al, [edi+88Ch]
00576E9C|mov     bl, 1
00576E9E|cmp     al, bl
00576EA0|jnz     loc_577015
00576EA6|mov     eax, [edx+4]
00576EA9|cmp     ebp, [eax+4]
00576EAC|jz      loc_57700F
00576EB2|cmp     [ebp+88Ch], bl
00576EB8|jnz     loc_57700F
00576EBE|mov     ecx, [esi]
00576EC0|cmp     ebp, ecx
00576EC2|jnz     loc_576F67
00576EC8|mov     ecx, [esi+8]
00576ECB|mov     al, [ecx+88Ch]
00576ED1|test    al, al
00576ED3|jnz     short loc_576EF1
00576ED5|mov     [ecx+88Ch], bl
00576EDB|push    edx
00576EDC|mov     ecx, esi
00576EDE|mov     byte ptr [esi+88Ch], 0
00576EE5|call    sub_5770A0
00576EEA|mov     ecx, [esi+8]
00576EED|mov     edx, [esp+60h+arg_0]
00576EF1|mov     al, [ecx+88Dh]
00576EF7|test    al, al
00576EF9|jnz     loc_576FB2
00576EFF|mov     eax, [ecx]
00576F01|cmp     [eax+88Ch], bl
00576F07|jnz     short loc_576F18
00576F09|mov     eax, [ecx+8]
00576F0C|cmp     [eax+88Ch], bl
00576F12|jz      loc_576FAB
00576F18|mov     eax, [ecx+8]
00576F1B|cmp     [eax+88Ch], bl
00576F21|jnz     short loc_576F3F
00576F23|mov     eax, [ecx]
00576F25|mov     [eax+88Ch], bl
00576F2B|push    edx
00576F2C|mov     byte ptr [ecx+88Ch], 0
00576F33|call    sub_577120
00576F38|mov     ecx, [esi+8]
00576F3B|mov     edx, [esp+60h+arg_0]
00576F3F|mov     al, [esi+88Ch]
00576F45|mov     [ecx+88Ch], al
00576F4B|mov     [esi+88Ch], bl
00576F51|mov     ecx, [ecx+8]
00576F54|mov     [ecx+88Ch], bl
00576F5A|push    edx
00576F5B|mov     ecx, esi
00576F5D|call    sub_5770A0
00576F62|jmp     loc_57700F
00576F67|mov     al, [ecx+88Ch]
00576F6D|test    al, al
00576F6F|jnz     short loc_576F8C
00576F71|mov     [ecx+88Ch], bl
00576F77|push    edx
00576F78|mov     ecx, esi
00576F7A|mov     byte ptr [esi+88Ch], 0
00576F81|call    sub_577120
00576F86|mov     ecx, [esi]
00576F88|mov     edx, [esp+60h+arg_0]
00576F8C|mov     al, [ecx+88Dh]
00576F92|test    al, al
00576F94|jnz     short loc_576FB2
00576F96|mov     eax, [ecx+8]
00576F99|cmp     [eax+88Ch], bl
00576F9F|jnz     short loc_576FC7
00576FA1|mov     eax, [ecx]
00576FA3|cmp     [eax+88Ch], bl
00576FA9|jnz     short loc_576FC7
00576FAB|mov     byte ptr [ecx+88Ch], 0
00576FB2|mov     ecx, [edx+4]
00576FB5|mov     eax, [ecx+4]
00576FB8|mov     ebp, esi
00576FBA|cmp     ebp, eax
00576FBC|mov     esi, [esi+4]
00576FBF|jnz     loc_576EB2
00576FC5|jmp     short loc_57700F
00576FC7|mov     eax, [ecx]
00576FC9|cmp     [eax+88Ch], bl
00576FCF|jnz     short loc_576FED
00576FD1|mov     eax, [ecx+8]
00576FD4|mov     [eax+88Ch], bl
00576FDA|push    edx
00576FDB|mov     byte ptr [ecx+88Ch], 0
00576FE2|call    sub_5770A0
00576FE7|mov     ecx, [esi]
00576FE9|mov     edx, [esp+60h+arg_0]
00576FED|mov     al, [esi+88Ch]
00576FF3|mov     [ecx+88Ch], al
00576FF9|mov     [esi+88Ch], bl
00576FFF|mov     ecx, [ecx]
00577001|mov     [ecx+88Ch], bl
00577007|push    edx
00577008|mov     ecx, esi
0057700A|call    sub_577120
0057700F|mov     [ebp+88Ch], bl
00577015|mov     eax, [edi+888h]
0057701B|mov     ebp, 10h
00577020|cmp     eax, ebp
00577022|jb      short loc_577033
00577024|mov     edx, [edi+874h]
0057702A|push    edx; Block
0057702B|call    j__free
00577030|add     esp, 4
00577033|xor     esi, esi
00577035|mov     ebx, 0Fh
0057703A|mov     [edi+888h], ebx
00577040|mov     [edi+884h], esi
00577046|mov     byte ptr [edi+874h], 0
0057704D|cmp     [edi+24h], ebp
00577050|jb      short loc_57705E
00577052|mov     eax, [edi+10h]
00577055|push    eax; Block
00577056|call    j__free
0057705B|add     esp, 4
0057705E|mov     [edi+24h], ebx
00577061|mov     [edi+20h], esi
00577064|push    edi; Block
00577065|mov     byte ptr [edi+10h], 0
00577069|call    j__free
0057706E|mov     ecx, [esp+64h+arg_0]
00577072|mov     eax, [ecx+8]
00577075|add     esp, 4
00577078|cmp     eax, esi
0057707A|pop     ebp
0057707B|pop     ebx
0057707C|jbe     short loc_577082
0057707E|dec     eax
0057707F|mov     [ecx+8], eax
00577082|mov     ecx, [esp+58h+Block]
00577086|mov     eax, [esp+58h+arg_4]
0057708A|mov     [eax], ecx
0057708C|mov     ecx, [esp+58h+var_C]
00577090|pop     edi
00577091|pop     esi
00577092|mov     large fs:0, ecx
00577099|add     esp, 50h
0057709C|retn    0Ch
