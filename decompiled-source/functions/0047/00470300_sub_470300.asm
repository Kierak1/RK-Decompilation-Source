00470300|mov     edx, dword_A6EF40
00470306|push    esi
00470307|xor     esi, esi
00470309|lea     esp, [esp+0]
00470310|test    edx, edx
00470312|jz      short loc_470355
00470314|mov     eax, dword_A6EF44
00470319|sub     eax, edx
0047031B|sar     eax, 2
0047031E|cmp     esi, eax
00470320|jnb     short loc_47034C
00470322|mov     eax, [edx+esi*4]
00470325|test    eax, eax
00470327|jz      short loc_470349
00470329|mov     ecx, eax
0047032B|test    ecx, ecx
0047032D|jz      short loc_47033C
0047032F|mov     eax, [ecx]
00470331|push    1
00470333|call    dword ptr [eax+8]
00470336|mov     edx, dword_A6EF40
0047033C|mov     dword ptr [edx+esi*4], 0
00470343|mov     edx, dword_A6EF40
00470349|inc     esi
0047034A|jmp     short loc_470310
0047034C|push    edx; Block
0047034D|call    j__free
00470352|add     esp, 4
00470355|mov     dword_A6EF40, 0
0047035F|mov     dword_A6EF44, 0
00470369|mov     dword_A6EF48, 0
00470373|pop     esi
00470374|retn
