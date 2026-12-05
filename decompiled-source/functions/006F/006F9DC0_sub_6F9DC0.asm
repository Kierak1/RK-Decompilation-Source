006F9DC0|push    ebp
006F9DC1|mov     ebp, esp
006F9DC3|and     esp, 0FFFFFFF8h
006F9DC6|sub     esp, 1E8h
006F9DCC|push    ebx
006F9DCD|push    edi
006F9DCE|xor     eax, eax
006F9DD0|mov     ecx, 79h ; 'y'
006F9DD5|lea     edi, [esp+1F0h+Destination]
006F9DD9|rep stosd
006F9DDB|mov     eax, [ebp+Source]
006F9DDE|push    101h; Count
006F9DE3|push    eax; Source
006F9DE4|lea     ecx, [esp+1F8h+Destination]
006F9DE8|push    ecx; Destination
006F9DE9|call    _strncpy
006F9DEE|mov     edx, [ebp+arg_0]
006F9DF1|mov     ebx, [edx+990h]
006F9DF7|add     esp, 0Ch
006F9DFA|test    ebx, ebx
006F9DFC|mov     [esp+1F0h+var_E8], 0
006F9E04|jz      short loc_6F9E16
006F9E06|mov     eax, [ebx]
006F9E08|push    eax
006F9E09|lea     ecx, [esp+1F4h+Destination]
006F9E0D|push    ecx
006F9E0E|call    sub_700F00
006F9E13|add     esp, 8
006F9E16|pop     edi
006F9E17|pop     ebx
006F9E18|mov     esp, ebp
006F9E1A|pop     ebp
006F9E1B|retn
