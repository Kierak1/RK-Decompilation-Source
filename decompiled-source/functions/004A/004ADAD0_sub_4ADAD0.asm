004ADAD0|cmp     dword ptr [esi+50h], 10h
004ADAD4|jb      short loc_4ADAE2
004ADAD6|mov     eax, [esi+3Ch]
004ADAD9|push    eax; Block
004ADADA|call    j__free
004ADADF|add     esp, 4
004ADAE2|push    ebx
004ADAE3|xor     ebx, ebx
004ADAE5|mov     dword ptr [esi+50h], 0Fh
004ADAEC|mov     [esi+4Ch], ebx
004ADAEF|mov     [esi+3Ch], bl
004ADAF2|cmp     dword ptr [esi+34h], 10h
004ADAF6|jb      short loc_4ADB04
004ADAF8|mov     ecx, [esi+20h]
004ADAFB|push    ecx; Block
004ADAFC|call    j__free
004ADB01|add     esp, 4
004ADB04|mov     dword ptr [esi+34h], 0Fh
004ADB0B|mov     [esi+30h], ebx
004ADB0E|mov     [esi+20h], bl
004ADB11|cmp     dword ptr [esi+18h], 10h
004ADB15|jb      short loc_4ADB23
004ADB17|mov     edx, [esi+4]
004ADB1A|push    edx; Block
004ADB1B|call    j__free
004ADB20|add     esp, 4
004ADB23|mov     [esi+14h], ebx
004ADB26|mov     dword ptr [esi+18h], 0Fh
004ADB2D|mov     [esi+4], bl
004ADB30|pop     ebx
004ADB31|retn
