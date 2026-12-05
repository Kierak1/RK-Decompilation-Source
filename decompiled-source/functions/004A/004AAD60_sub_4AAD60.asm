004AAD60|push    ecx
004AAD61|mov     al, byte_9141D0
004AAD66|push    ebx
004AAD67|xor     ebx, ebx
004AAD69|cmp     al, bl
004AAD6B|jz      short loc_4AAD72
004AAD6D|call    sub_45A610
004AAD72|sub     esp, 1Ch
004AAD75|mov     ecx, esp
004AAD77|mov     [esp+24h+var_4], esp
004AAD7B|push    ebx
004AAD7C|mov     dword ptr [ecx+18h], 0Fh
004AAD83|mov     [ecx+14h], ebx
004AAD86|push    offset hwnd
004AAD8B|mov     [ecx+4], bl
004AAD8E|call    sub_401B20
004AAD93|push    esi; int
004AAD94|push    edi; int
004AAD95|push    1; int
004AAD97|call    sub_4B3520
004AAD9C|push    esi
004AAD9D|push    edi
004AAD9E|xor     ecx, ecx
004AADA0|mov     bl, al
004AADA2|call    sub_4B0C80
004AADA7|push    esi
004AADA8|push    edi
004AADA9|and     bl, al
004AADAB|call    sub_4ADBA0
004AADB0|add     esp, 38h
004AADB3|and     al, bl
004AADB5|and     al, 1
004AADB7|pop     ebx
004AADB8|pop     ecx
004AADB9|retn
