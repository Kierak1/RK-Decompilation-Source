005BF160|mov     edx, [edi+14h]
005BF163|sub     esp, 8
005BF166|test    edx, edx
005BF168|setnbe  al
005BF16B|push    ebp
005BF16C|mov     ebp, [esp+0Ch+arg_4]
005BF170|push    ebp
005BF171|lea     ecx, [esp+10h+var_4]
005BF175|lea     edx, [esp+10h+var_8]
005BF179|push    eax
005BF17A|push    ecx
005BF17B|push    edx
005BF17C|mov     ecx, ebx
005BF17E|mov     eax, edi
005BF180|call    sub_5BF670
005BF185|mov     edx, [esp+1Ch+var_8]
005BF189|push    esi
005BF18A|push    ebx
005BF18B|push    ebp
005BF18C|lea     eax, [esp+28h+var_4]
005BF190|push    eax
005BF191|mov     eax, [esi+4Ch]
005BF194|lea     ecx, [esp+2Ch+var_8]
005BF198|push    ecx
005BF199|mov     ecx, [esi+48h]
005BF19C|push    edx
005BF19D|push    eax
005BF19E|push    ecx
005BF19F|mov     ecx, [esp+3Ch+var_4]
005BF1A3|lea     eax, [edi+0Ch]
005BF1A6|call    sub_5BFA90
005BF1AB|mov     edx, [esp+3Ch+var_8]
005BF1AF|push    1
005BF1B1|push    ebx
005BF1B2|neg     edx
005BF1B4|push    ebp
005BF1B5|push    edx
005BF1B6|mov     edx, [esp+4Ch+var_4]
005BF1BA|lea     eax, [edi+18h]
005BF1BD|mov     ecx, esi
005BF1BF|call    sub_5BFCD0
005BF1C4|mov     eax, [esp+4Ch+var_8]
005BF1C8|mov     edx, [esp+4Ch+var_4]
005BF1CC|add     esp, 40h
005BF1CF|push    0
005BF1D1|push    ebx
005BF1D2|push    ebp
005BF1D3|push    eax
005BF1D4|lea     eax, [edi+24h]
005BF1D7|mov     ecx, esi
005BF1D9|call    sub_5BFCD0
005BF1DE|add     esp, 10h
005BF1E1|pop     ebp
005BF1E2|add     esp, 8
005BF1E5|retn
