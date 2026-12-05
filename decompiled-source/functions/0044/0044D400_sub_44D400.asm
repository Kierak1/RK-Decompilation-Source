0044D400|push    0FFFFFFFFh
0044D402|push    offset SEH_726CE0
0044D407|mov     eax, large fs:0
0044D40D|push    eax
0044D40E|mov     large fs:0, esp
0044D415|push    ecx
0044D416|xor     eax, eax
0044D418|mov     [esp+10h+var_10], eax
0044D41B|mov     [esp+10h+var_4], eax
0044D41F|push    0FFFFFFFFh
0044D421|mov     [esi+14h], eax
0044D424|mov     dword ptr [esi+18h], 0Fh
0044D42B|push    eax
0044D42C|mov     [esi+4], al
0044D42F|lea     eax, [esp+18h+arg_0]
0044D433|push    eax
0044D434|mov     ecx, esi
0044D436|call    sub_4019A0
0044D43B|cmp     [esp+10h+arg_18], 10h
0044D440|jb      short loc_44D44F
0044D442|mov     ecx, [esp+10h+Block]
0044D446|push    ecx; Block
0044D447|call    j__free
0044D44C|add     esp, 4
0044D44F|mov     ecx, [esp+10h+var_C]
0044D453|mov     eax, esi
0044D455|mov     large fs:0, ecx
0044D45C|add     esp, 10h
0044D45F|retn
