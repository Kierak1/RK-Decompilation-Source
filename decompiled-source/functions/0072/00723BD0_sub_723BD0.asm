00723BD0|push    0FFFFFFFFh
00723BD2|push    offset SEH_723BD0
00723BD7|mov     eax, large fs:0
00723BDD|push    eax
00723BDE|mov     large fs:0, esp
00723BE5|sub     esp, 8
00723BE8|push    ebx
00723BE9|push    esi
00723BEA|push    edi
00723BEB|mov     edi, ecx
00723BED|mov     [esp+20h+var_10], edi
00723BF1|mov     dword ptr [edi], offset off_7E37B0
00723BF7|xor     ebx, ebx
00723BF9|mov     [esp+20h+var_4], ebx
00723BFD|mov     eax, [edi+8]
00723C00|mov     ecx, [eax]
00723C02|mov     byte ptr [esp+20h+var_14], bl
00723C06|mov     edx, [esp+20h+var_14]
00723C0A|push    edx
00723C0B|push    eax
00723C0C|push    ecx
00723C0D|call    sub_72A3F0
00723C12|mov     eax, [edi+8]
00723C15|mov     ecx, [eax]
00723C17|add     esp, 0Ch
00723C1A|lea     esi, [edi+4]
00723C1D|push    eax
00723C1E|push    ecx
00723C1F|lea     eax, [esp+28h+var_14]
00723C23|push    eax
00723C24|call    sub_72A330
00723C29|mov     ecx, [esi+4]
00723C2C|push    ecx; Block
00723C2D|call    j__free
00723C32|mov     ecx, [esp+24h+var_C]
00723C36|mov     [esi+4], ebx
00723C39|mov     [esi+8], ebx
00723C3C|add     esp, 4
00723C3F|mov     dword ptr [edi], offset off_7E075C
00723C45|pop     edi
00723C46|pop     esi
00723C47|pop     ebx
00723C48|mov     large fs:0, ecx
00723C4F|add     esp, 14h
00723C52|retn
