006A0150|sub     esp, 10h
006A0153|push    esi
006A0154|mov     esi, ecx
006A0156|test    byte ptr [esi+28h], 10h
006A015A|push    edi
006A015B|mov     edi, [esp+18h+arg_0]
006A015F|jz      short loc_6A018A
006A0161|xor     al, al
006A0163|lea     ecx, [esi+380h]
006A0169|push    ecx
006A016A|lea     edx, [esp+1Ch+arg_0]
006A016E|mov     byte ptr [esp+1Ch+arg_0], al
006A0172|mov     byte ptr [esp+1Ch+arg_0+1], al
006A0176|mov     byte ptr [esp+1Ch+arg_0+2], al
006A017A|mov     byte ptr [esp+1Ch+arg_0+3], al
006A017E|mov     eax, [edi]
006A0180|push    edx
006A0181|mov     ecx, edi
006A0183|call    dword ptr [eax+28h]
006A0186|and     dword ptr [esi+28h], 0FFFFFFEFh
006A018A|mov     eax, [esp+18h+arg_4]
006A018E|movsx   ecx, word ptr [eax]
006A0191|movsx   edx, word ptr [eax+2]
006A0195|mov     [esp+18h+var_10], ecx
006A0199|movsx   ecx, word ptr [eax+4]
006A019D|mov     [esp+18h+var_C], edx
006A01A1|movsx   edx, word ptr [eax+6]
006A01A5|mov     eax, [edi]
006A01A7|mov     [esp+18h+var_8], ecx
006A01AB|mov     ecx, [esi+380h]
006A01B1|mov     [esp+18h+var_4], edx
006A01B5|push    ecx
006A01B6|lea     edx, [esp+1Ch+var_10]
006A01BA|push    edx
006A01BB|mov     ecx, edi
006A01BD|call    dword ptr [eax+3Ch]
006A01C0|pop     edi
006A01C1|pop     esi
006A01C2|add     esp, 10h
006A01C5|retn    8
