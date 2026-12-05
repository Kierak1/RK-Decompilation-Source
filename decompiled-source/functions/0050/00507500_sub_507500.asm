00507500|push    0FFFFFFFFh
00507502|push    offset SEH_507410
00507507|mov     eax, large fs:0
0050750D|push    eax
0050750E|mov     large fs:0, esp
00507515|push    ecx
00507516|push    ebx
00507517|push    esi
00507518|push    edi
00507519|mov     edi, [esp+1Ch+arg_0]
0050751D|mov     [esp+1Ch+var_4], 1
00507525|cmp     dword ptr [edi+40h], 10h
00507529|jb      short loc_507537
0050752B|mov     eax, [edi+2Ch]
0050752E|push    eax; Block
0050752F|call    j__free
00507534|add     esp, 4
00507537|mov     dword ptr [edi+40h], 0Fh
0050753E|xor     ebx, ebx
00507540|mov     [edi+3Ch], ebx
00507543|mov     [edi+2Ch], bl
00507546|mov     eax, [edi+1Ch]
00507549|mov     ecx, [eax]
0050754B|lea     esi, [edi+18h]
0050754E|push    eax
0050754F|push    ecx
00507550|lea     eax, [esp+24h+var_10]
00507554|push    eax
00507555|call    sub_50EDA0
0050755A|mov     eax, [esi+4]
0050755D|push    eax; Block
0050755E|call    j__free
00507563|mov     [esi+4], ebx
00507566|mov     [esi+8], ebx
00507569|add     esp, 4
0050756C|mov     byte ptr [esp+1Ch+var_4], bl
00507570|mov     eax, [edi+10h]
00507573|mov     ecx, [eax]
00507575|lea     esi, [edi+0Ch]
00507578|push    eax
00507579|push    ecx
0050757A|lea     ecx, [esp+24h+var_10]
0050757E|push    ecx
0050757F|call    sub_50ED20
00507584|mov     edx, [esi+4]
00507587|push    edx; Block
00507588|call    j__free
0050758D|mov     ecx, [esp+20h+var_C]
00507591|mov     [esi+4], ebx
00507594|mov     [esi+8], ebx
00507597|add     esp, 4
0050759A|mov     dword ptr [edi], offset off_7E075C
005075A0|pop     edi
005075A1|pop     esi
005075A2|pop     ebx
005075A3|mov     large fs:0, ecx
005075AA|add     esp, 10h
005075AD|retn    4
