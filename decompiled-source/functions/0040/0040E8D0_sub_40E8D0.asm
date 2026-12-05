0040E8D0|mov     eax, large fs:0
0040E8D6|push    0FFFFFFFFh
0040E8D8|push    offset SEH_40E8D0
0040E8DD|push    eax
0040E8DE|mov     large fs:0, esp
0040E8E5|push    esi
0040E8E6|mov     esi, [esp+10h+arg_0]
0040E8EA|push    edi
0040E8EB|lea     eax, [esi+8]
0040E8EE|mov     ecx, 1
0040E8F3|call    sub_412110
0040E8F8|xor     edi, edi
0040E8FA|lea     eax, [esi+34h]
0040E8FD|mov     ecx, 1
0040E902|mov     [esp+14h+var_4], edi
0040E906|call    sub_412530
0040E90B|mov     [esi+64h], edi
0040E90E|mov     [esi+68h], edi
0040E911|mov     [esi+6Ch], edi
0040E914|mov     [esi+74h], edi
0040E917|mov     [esi+78h], edi
0040E91A|mov     [esi+7Ch], edi
0040E91D|mov     [esi+84h], edi
0040E923|mov     [esi+88h], edi
0040E929|mov     [esi+8Ch], edi
0040E92F|mov     byte ptr [esp+14h+var_4], 4
0040E934|call    sub_414110
0040E939|mov     ecx, [esp+14h+var_C]
0040E93D|mov     [esi+94h], eax
0040E943|mov     byte ptr [eax+31h], 1
0040E947|mov     eax, [esi+94h]
0040E94D|mov     [eax+4], eax
0040E950|mov     eax, [esi+94h]
0040E956|mov     [eax], eax
0040E958|mov     eax, [esi+94h]
0040E95E|mov     [eax+8], eax
0040E961|mov     [esi+98h], edi
0040E967|mov     [esi], edi
0040E969|pop     edi
0040E96A|mov     eax, esi
0040E96C|mov     large fs:0, ecx
0040E973|pop     esi
0040E974|add     esp, 0Ch
0040E977|retn    4
