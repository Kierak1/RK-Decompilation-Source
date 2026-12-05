0066DC80|push    0FFFFFFFFh
0066DC82|push    offset SEH_6F7440
0066DC87|mov     eax, large fs:0
0066DC8D|push    eax
0066DC8E|mov     large fs:0, esp
0066DC95|sub     esp, 20h
0066DC98|push    ebx
0066DC99|push    ebp
0066DC9A|mov     ebp, [esp+34h+String]
0066DC9E|push    edi
0066DC9F|xor     edi, edi
0066DCA1|push    edi
0066DCA2|or      eax, 0FFFFFFFFh
0066DCA5|lea     ebx, [esp+3Ch+var_28]
0066DCA9|mov     [esp+3Ch+var_2C], edi
0066DCAD|mov     [esp+3Ch+var_10], 7
0066DCB5|mov     [esp+3Ch+var_14], edi
0066DCB9|mov     word ptr [esp+3Ch+Block], di
0066DCBE|call    sub_402A90
0066DCC3|push    ebp; String
0066DCC4|mov     [esp+3Ch+var_4], edi
0066DCC8|call    _wcslen
0066DCCD|add     esp, 4
0066DCD0|mov     ecx, ebp
0066DCD2|mov     edx, ebx
0066DCD4|call    sub_66DDA0
0066DCD9|mov     ecx, eax
0066DCDB|mov     dword ptr [esi+18h], 7
0066DCE2|mov     [esi+14h], edi
0066DCE5|push    edi
0066DCE6|or      eax, 0FFFFFFFFh
0066DCE9|mov     ebx, esi
0066DCEB|mov     [esi+4], di
0066DCEF|call    sub_402A90
0066DCF4|cmp     [esp+38h+var_10], 8
0066DCF9|pop     edi
0066DCFA|pop     ebp
0066DCFB|pop     ebx
0066DCFC|jb      short loc_66DD0B
0066DCFE|mov     eax, [esp+2Ch+Block]
0066DD02|push    eax; Block
0066DD03|call    j__free
0066DD08|add     esp, 4
0066DD0B|mov     ecx, [esp+2Ch+var_C]
0066DD0F|mov     eax, esi
0066DD11|mov     large fs:0, ecx
0066DD18|add     esp, 2Ch
0066DD1B|retn
