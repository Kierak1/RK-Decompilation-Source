0058DB40|sub     esp, 8
0058DB43|push    ebx
0058DB44|push    ebp
0058DB45|push    esi
0058DB46|mov     esi, [esp+14h+arg_0]
0058DB4A|mov     ebx, [esi]
0058DB4C|add     ebx, 0FFFFFFF8h
0058DB4F|mov     [esi], ebx
0058DB51|mov     eax, ebx
0058DB53|mov     ecx, [eax+4]
0058DB56|mov     ebp, [eax]
0058DB58|add     eax, 0FFFFFFF8h
0058DB5B|mov     [esp+14h+var_4], ecx
0058DB5F|mov     [esi], eax
0058DB61|mov     ecx, [eax]
0058DB63|mov     edx, [eax+4]
0058DB66|movzx   ecx, cx
0058DB69|mov     ecx, dword_895128[ecx*4]
0058DB70|test    ecx, ecx
0058DB72|push    edi
0058DB73|jz      short loc_58DB7A
0058DB75|lea     ebx, [ecx+edx]
0058DB78|jmp     short loc_58DB7C
0058DB7A|xor     ebx, ebx
0058DB7C|add     eax, 0FFFFFFF8h
0058DB7F|mov     [esi], eax
0058DB81|mov     ecx, [eax]
0058DB83|mov     edx, [eax+4]
0058DB86|movzx   ecx, cx
0058DB89|mov     ecx, dword_895128[ecx*4]
0058DB90|test    ecx, ecx
0058DB92|jz      short loc_58DB9F
0058DB94|lea     edi, [ecx+edx]
0058DB97|test    edi, edi
0058DB99|jz      short loc_58DB9F
0058DB9B|test    ebx, ebx
0058DB9D|jnz     short loc_58DBB1
0058DB9F|mov     byte ptr [eax], 0
0058DBA2|mov     eax, [esi]
0058DBA4|inc     eax
0058DBA5|pop     edi
0058DBA6|mov     [esi], eax
0058DBA8|pop     esi
0058DBA9|pop     ebp
0058DBAA|xor     eax, eax
0058DBAC|pop     ebx
0058DBAD|add     esp, 8
0058DBB0|retn
0058DBB1|mov     edx, [edi]
0058DBB3|push    ebx
0058DBB4|mov     ecx, edi
0058DBB6|call    dword ptr [edx+140h]
0058DBBC|cmp     eax, 0FFFFFFFFh
0058DBBF|jz      short loc_58DBDD
0058DBC1|mov     ecx, [esp+18h+var_4]
0058DBC5|mov     edx, [edi]
0058DBC7|push    ecx
0058DBC8|push    ebp
0058DBC9|push    eax
0058DBCA|mov     ecx, edi
0058DBCC|call    dword ptr [edx+158h]
0058DBD2|push    offset aItemdrop; "ItemDrop"
0058DBD7|push    edi
0058DBD8|call    sub_58D080
0058DBDD|mov     edx, [esi]
0058DBDF|mov     byte ptr [edx], 0
0058DBE2|mov     eax, [esi]
0058DBE4|inc     eax
0058DBE5|pop     edi
0058DBE6|mov     [esi], eax
0058DBE8|pop     esi
0058DBE9|pop     ebp
0058DBEA|xor     eax, eax
0058DBEC|pop     ebx
0058DBED|add     esp, 8
0058DBF0|retn
