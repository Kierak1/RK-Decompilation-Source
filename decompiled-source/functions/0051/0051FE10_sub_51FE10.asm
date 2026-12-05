0051FE10|push    ebx
0051FE11|xor     ebx, ebx
0051FE13|cmp     ecx, ebx
0051FE15|jz      short loc_51FE25
0051FE17|mov     dword ptr [esi+4], offset unk_7CF56C
0051FE1E|mov     dword ptr [esi+7Ch], offset off_7B7CD4
0051FE25|cmp     [esp+4+arg_4], bl
0051FE29|jz      short loc_51FE38
0051FE2B|cmp     byte ptr [edi+632h], 1
0051FE32|jnz     short loc_51FE38
0051FE34|mov     cl, 1
0051FE36|jmp     short loc_51FE3A
0051FE38|xor     cl, cl
0051FE3A|cmp     eax, ebx
0051FE3C|jnz     short loc_51FE49
0051FE3E|mov     eax, dword_8F3730
0051FE43|mov     eax, [eax+488h]
0051FE49|push    ecx
0051FE4A|cmp     byte ptr [edi+632h], 1
0051FE51|setz    cl
0051FE54|mov     edx, esi
0051FE56|push    ecx
0051FE57|mov     cl, [esp+0Ch+arg_0]
0051FE5B|push    eax
0051FE5C|xor     eax, eax
0051FE5E|call    sub_620090
0051FE63|mov     edx, [esi+4]
0051FE66|mov     dword ptr [esi], offset off_7C7B50
0051FE6C|mov     eax, [edx+4]
0051FE6F|mov     dword ptr [eax+esi+4], offset off_7C7B48
0051FE77|mov     ecx, [esi+4]
0051FE7A|mov     eax, [ecx+4]
0051FE7D|lea     edx, [eax-78h]
0051FE80|mov     [eax+esi], edx
0051FE83|mov     [esi+40h], ebx
0051FE86|mov     [esi+30h], ebx
0051FE89|mov     [esi+3Ch], edi
0051FE8C|mov     eax, dword_815248
0051FE91|mov     [esi+24h], eax
0051FE94|mov     ecx, dword_81524C
0051FE9A|xor     eax, eax
0051FE9C|mov     [esi+48h], eax
0051FE9F|or      eax, 0FFFFFFFFh
0051FEA2|mov     [esi+28h], ecx
0051FEA5|mov     ecx, 1
0051FEAA|mov     [esi+38h], ebx
0051FEAD|mov     [esi+34h], ebx
0051FEB0|mov     [esi+50h], eax
0051FEB3|mov     [esi+70h], eax
0051FEB6|mov     [esi+6Ch], eax
0051FEB9|mov     [esi+5Ch], eax
0051FEBC|mov     [esi+74h], eax
0051FEBF|mov     [esi+58h], eax
0051FEC2|mov     dword ptr [esi+2Ch], 80000000h
0051FEC9|mov     dword ptr [esi+44h], 20h ; ' '
0051FED0|mov     [esi+4Ch], ecx
0051FED3|mov     eax, esi
0051FED5|pop     ebx
0051FED6|retn    8
