004E5EC0|mov     eax, large fs:0
004E5EC6|push    0FFFFFFFFh
004E5EC8|push    offset SEH_6054E0
004E5ECD|push    eax
004E5ECE|mov     large fs:0, esp
004E5ED5|mov     al, [edi]
004E5ED7|push    ebx
004E5ED8|push    esi
004E5ED9|mov     esi, [esp+14h+arg_0]
004E5EDD|xor     ebx, ebx
004E5EDF|push    0FFFFFFFFh
004E5EE1|lea     ecx, [esi+4]
004E5EE4|mov     [esi], al
004E5EE6|push    ebx
004E5EE7|lea     edx, [edi+4]
004E5EEA|mov     dword ptr [ecx+18h], 0Fh
004E5EF1|mov     [ecx+14h], ebx
004E5EF4|push    edx
004E5EF5|mov     [ecx+4], bl
004E5EF8|call    sub_4019A0
004E5EFD|push    0FFFFFFFFh
004E5EFF|lea     ecx, [esi+20h]
004E5F02|mov     [esp+18h+var_4], ebx
004E5F06|push    ebx
004E5F07|lea     eax, [edi+20h]
004E5F0A|mov     dword ptr [ecx+18h], 0Fh
004E5F11|mov     [ecx+14h], ebx
004E5F14|push    eax
004E5F15|mov     [ecx+4], bl
004E5F18|call    sub_4019A0
004E5F1D|mov     ecx, [edi+3Ch]
004E5F20|mov     [esi+3Ch], ecx
004E5F23|mov     ecx, [esp+14h+var_C]
004E5F27|mov     eax, esi
004E5F29|pop     esi
004E5F2A|mov     large fs:0, ecx
004E5F31|pop     ebx
004E5F32|add     esp, 0Ch
004E5F35|retn    4
