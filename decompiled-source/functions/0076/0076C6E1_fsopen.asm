0076C6E1|push    10h
0076C6E3|push    offset stru_7B1850
0076C6E8|call    __SEH_prolog
0076C6ED|call    __getstream
0076C6F2|mov     [ebp+Stream], eax
0076C6F5|test    eax, eax
0076C6F7|jnz     short loc_76C708
0076C6F9|call    __errno
0076C6FE|mov     dword ptr [eax], 18h
0076C704|xor     eax, eax
0076C706|jmp     short loc_76C72D
0076C708|and     [ebp+ms_exc.registration.TryLevel], 0
0076C70C|push    eax; int
0076C70D|push    [ebp+ShFlag]; ShareFlag
0076C710|push    [ebp+Mode]; int
0076C713|push    [ebp+FileName]; FileName
0076C716|call    __openfile
0076C71B|add     esp, 10h
0076C71E|mov     [ebp+var_20], eax
0076C721|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076C725|call    loc_76C733
0076C72A|mov     eax, [ebp+var_20]
0076C72D|call    __SEH_epilog
0076C732|retn
0076C733|push    [ebp+Stream]; Stream
0076C736|call    __unlock_file
0076C73B|pop     ecx
0076C73C|retn
