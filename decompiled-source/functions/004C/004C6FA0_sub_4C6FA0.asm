004C6FA0|mov     eax, large fs:0
004C6FA6|push    0FFFFFFFFh
004C6FA8|push    offset SEH_475E30
004C6FAD|push    eax
004C6FAE|mov     large fs:0, esp
004C6FB5|mov     eax, [edi+8]
004C6FB8|sub     esp, 44h
004C6FBB|cmp     eax, 0FFFFFFEh
004C6FC0|push    esi
004C6FC1|mov     esi, ecx
004C6FC3|jb      short loc_4C7011
004C6FC5|push    13h
004C6FC7|xor     esi, esi
004C6FC9|push    offset aMapSetTTooLong; "map/set<T> too long"
004C6FCE|lea     ecx, [esp+5Ch+var_50]
004C6FD2|mov     [esp+5Ch+var_38], 0Fh
004C6FDA|mov     [esp+5Ch+var_3C], esi
004C6FDE|mov     [esp+5Ch+var_4C], 0
004C6FE3|call    sub_401B20
004C6FE8|lea     eax, [esp+54h+var_50]
004C6FEC|push    eax
004C6FED|lea     ecx, [esp+58h+pExceptionObject]
004C6FF1|mov     [esp+58h+var_4], esi
004C6FF5|call    sub_401680
004C6FFA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004C6FFF|lea     ecx, [esp+58h+pExceptionObject]
004C7003|push    ecx; pExceptionObject
004C7004|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004C700C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004C7011|mov     eax, [edi+4]
004C7014|mov     ecx, [esp+54h+arg_8]
004C7018|push    ebx
004C7019|push    0
004C701B|push    eax
004C701C|push    esi
004C701D|push    eax
004C701E|call    sub_4C7600
004C7023|mov     ebx, [edi+8]
004C7026|mov     ecx, eax
004C7028|mov     eax, [edi+4]
004C702B|inc     ebx
004C702C|cmp     esi, eax
004C702E|mov     [esp+58h+arg_8], ecx
004C7032|mov     [edi+8], ebx
004C7035|jnz     short loc_4C7044
004C7037|mov     [eax+4], ecx
004C703A|mov     edx, [edi+4]
004C703D|mov     [edx], ecx
004C703F|mov     eax, [edi+4]
004C7042|jmp     short loc_4C7064
004C7044|mov     al, [esp+58h+arg_4]
004C7048|test    al, al
004C704A|jz      short loc_4C7059
004C704C|mov     [esi], ecx
004C704E|mov     eax, [edi+4]
004C7051|cmp     esi, [eax]
004C7053|jnz     short loc_4C7067
004C7055|mov     [eax], ecx
004C7057|jmp     short loc_4C7067
004C7059|mov     [esi+8], ecx
004C705C|mov     eax, [edi+4]
004C705F|cmp     esi, [eax+8]
004C7062|jnz     short loc_4C7067
004C7064|mov     [eax+8], ecx
004C7067|mov     edx, [ecx+4]
004C706A|cmp     byte ptr [edx+1Ch], 0
004C706E|lea     eax, [ecx+4]
004C7071|mov     esi, ecx
004C7073|mov     bl, 1
004C7075|jnz     loc_4C711C
004C707B|push    ebp
004C707C|lea     esp, [esp+0]
004C7080|mov     ecx, [eax]
004C7082|mov     ebp, [ecx+4]
004C7085|mov     edx, [ebp+0]
004C7088|cmp     ecx, edx
004C708A|jnz     short loc_4C70D8
004C708C|mov     edx, [ebp+8]
004C708F|cmp     byte ptr [edx+1Ch], 0
004C7093|jnz     short loc_4C70AD
004C7095|mov     ecx, [eax]
004C7097|mov     [ecx+1Ch], bl
004C709A|mov     [edx+1Ch], bl
004C709D|mov     edx, [eax]
004C709F|mov     ecx, [edx+4]
004C70A2|mov     byte ptr [ecx+1Ch], 0
004C70A6|mov     edx, [eax]
004C70A8|mov     esi, [edx+4]
004C70AB|jmp     short loc_4C7106
004C70AD|cmp     esi, [ecx+8]
004C70B0|jnz     short loc_4C70BA
004C70B2|push    edi
004C70B3|mov     esi, ecx
004C70B5|call    sub_622320
004C70BA|mov     eax, [esi+4]
004C70BD|mov     [eax+1Ch], bl
004C70C0|mov     ecx, [esi+4]
004C70C3|mov     edx, [ecx+4]
004C70C6|mov     byte ptr [edx+1Ch], 0
004C70CA|mov     eax, [esi+4]
004C70CD|mov     ecx, [eax+4]
004C70D0|push    edi
004C70D1|call    sub_622380
004C70D6|jmp     short loc_4C7106
004C70D8|cmp     byte ptr [edx+1Ch], 0
004C70DC|jz      short loc_4C7095
004C70DE|cmp     esi, [ecx]
004C70E0|jnz     short loc_4C70EA
004C70E2|push    edi
004C70E3|mov     esi, ecx
004C70E5|call    sub_622380
004C70EA|mov     eax, [esi+4]
004C70ED|mov     [eax+1Ch], bl
004C70F0|mov     ecx, [esi+4]
004C70F3|mov     edx, [ecx+4]
004C70F6|mov     byte ptr [edx+1Ch], 0
004C70FA|mov     eax, [esi+4]
004C70FD|mov     ecx, [eax+4]
004C7100|push    edi
004C7101|call    sub_622320
004C7106|mov     ecx, [esi+4]
004C7109|mov     dl, [ecx+1Ch]
004C710C|test    dl, dl
004C710E|lea     eax, [esi+4]
004C7111|jz      loc_4C7080
004C7117|mov     ecx, [esp+5Ch+arg_8]
004C711B|pop     ebp
004C711C|mov     edx, [edi+4]
004C711F|mov     eax, [edx+4]
004C7122|mov     [eax+1Ch], bl
004C7125|mov     eax, [esp+58h+arg_0]
004C7129|mov     [eax], ecx
004C712B|mov     ecx, [esp+58h+var_C]
004C712F|pop     ebx
004C7130|pop     esi
004C7131|mov     large fs:0, ecx
004C7138|add     esp, 50h
004C713B|retn    0Ch
