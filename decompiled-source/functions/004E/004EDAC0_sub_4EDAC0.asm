004EDAC0|mov     eax, large fs:0
004EDAC6|push    0FFFFFFFFh
004EDAC8|push    offset SEH_4EDAC0
004EDACD|push    eax
004EDACE|mov     large fs:0, esp
004EDAD5|push    esi
004EDAD6|mov     esi, [esp+10h+arg_0]
004EDADA|xor     eax, eax
004EDADC|mov     [esp+10h+var_4], eax
004EDAE0|mov     [esi], ecx
004EDAE2|lea     ecx, [esi+10h]
004EDAE5|mov     [esi+4], edx
004EDAE8|mov     dword ptr [ecx+18h], 0Fh
004EDAEF|mov     [ecx+14h], eax
004EDAF2|mov     [ecx+4], al
004EDAF5|mov     edx, [esp+10h+arg_C]
004EDAF9|mov     byte ptr [esp+10h+var_4], 1
004EDAFE|mov     [esi+2Ch], edx
004EDB01|mov     dl, [esp+10h+arg_2C]
004EDB05|mov     [esi+30h], dl
004EDB08|mov     dl, [esp+10h+arg_4]
004EDB0C|push    0FFFFFFFFh
004EDB0E|push    eax
004EDB0F|mov     [esi+9], al
004EDB12|mov     [esi+8], dl
004EDB15|mov     edx, [esp+18h+arg_8]
004EDB19|lea     eax, [esp+18h+arg_10]
004EDB1D|push    eax
004EDB1E|mov     [esi+0Ch], edx
004EDB21|call    sub_4019A0
004EDB26|cmp     [esp+10h+arg_28], 10h
004EDB2B|jb      short loc_4EDB3A
004EDB2D|mov     ecx, [esp+10h+Block]
004EDB31|push    ecx; Block
004EDB32|call    j__free
004EDB37|add     esp, 4
004EDB3A|mov     ecx, [esp+10h+var_C]
004EDB3E|mov     eax, esi
004EDB40|mov     large fs:0, ecx
004EDB47|pop     esi
004EDB48|add     esp, 0Ch
004EDB4B|retn    30h ; '0'
