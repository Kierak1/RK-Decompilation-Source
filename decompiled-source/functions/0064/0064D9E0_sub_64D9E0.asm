0064D9E0|mov     eax, large fs:0
0064D9E6|push    0FFFFFFFFh
0064D9E8|push    offset SEH_64D9E0
0064D9ED|push    eax
0064D9EE|mov     large fs:0, esp
0064D9F5|push    ebx
0064D9F6|push    esi
0064D9F7|mov     esi, [esp+14h+arg_0]
0064D9FB|mov     eax, [esp+14h+arg_24]
0064D9FF|xor     ebx, ebx
0064DA01|cmp     eax, ebx
0064DA03|mov     [esp+14h+var_4], ebx
0064DA07|jz      short loc_64DA1A
0064DA09|mov     dword ptr [esi+4], offset unk_7D6720
0064DA10|mov     dword ptr [esi+1BCh], offset off_7B7CD4
0064DA1A|mov     eax, [esp+14h+arg_4]
0064DA1E|push    ebx
0064DA1F|push    eax
0064DA20|push    ecx
0064DA21|push    edx
0064DA22|push    esi
0064DA23|xor     ecx, ecx
0064DA25|xor     edx, edx
0064DA27|call    sub_6DC570
0064DA2C|mov     [esi+174h], ebx
0064DA32|mov     ecx, 0Fh
0064DA37|mov     [esi+178h], ecx
0064DA3D|mov     [esi+164h], bl
0064DA43|mov     [esi+194h], ecx
0064DA49|mov     [esi+190h], ebx
0064DA4F|mov     [esi+180h], bl
0064DA55|mov     dword ptr [esi+150h], 80000000h
0064DA5F|mov     dword ptr [esi+154h], 0FFFFFFFFh
0064DA69|mov     dword ptr [esi+15Ch], 0FFFFFFFFh
0064DA73|mov     eax, [esi+4]
0064DA76|mov     dword ptr [esi], offset off_7D6730
0064DA7C|mov     edx, [eax+4]
0064DA7F|mov     dword ptr [edx+esi+4], offset off_7D6728
0064DA87|mov     eax, [esi+4]
0064DA8A|mov     eax, [eax+4]
0064DA8D|lea     edx, [eax-1B8h]
0064DA93|mov     [eax+esi], edx
0064DA96|mov     [esi+1B0h], ecx
0064DA9C|mov     [esi+1ACh], ebx
0064DAA2|mov     [esi+19Ch], bl
0064DAA8|push    0FFFFFFFFh
0064DAAA|push    ebx
0064DAAB|lea     eax, [esp+1Ch+arg_8]
0064DAAF|push    eax
0064DAB0|lea     ecx, [esi+160h]
0064DAB6|mov     byte ptr [esp+20h+var_4], 3
0064DABB|call    sub_4019A0
0064DAC0|cmp     [esp+14h+arg_20], 10h
0064DAC5|mov     dword ptr [esi+154h], 0FFFFFFFFh
0064DACF|mov     [esi+1B4h], ebx
0064DAD5|jb      short loc_64DAE4
0064DAD7|mov     ecx, [esp+14h+Block]
0064DADB|push    ecx; Block
0064DADC|call    j__free
0064DAE1|add     esp, 4
0064DAE4|mov     ecx, [esp+14h+var_C]
0064DAE8|mov     eax, esi
0064DAEA|pop     esi
0064DAEB|mov     large fs:0, ecx
0064DAF2|pop     ebx
0064DAF3|add     esp, 0Ch
0064DAF6|retn    28h ; '('
