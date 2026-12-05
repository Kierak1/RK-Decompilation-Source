00403350|mov     eax, large fs:0
00403356|push    0FFFFFFFFh
00403358|push    offset SEH_65B770
0040335D|push    eax
0040335E|mov     large fs:0, esp
00403365|push    ebx
00403366|push    esi
00403367|mov     esi, [esp+14h+arg_0]
0040336B|xor     ebx, ebx
0040336D|mov     [esp+14h+var_4], ebx
00403371|mov     dword ptr [esi], offset off_7B7DAC
00403377|call    sub_401AE0
0040337C|mov     ecx, [esp+14h+var_C]
00403380|mov     [esi+8], eax
00403383|mov     [esi+0Ch], ebx
00403386|mov     [esi+18h], ebx
00403389|mov     [esi+14h], ebx
0040338C|mov     [esi+1Ch], bl
0040338F|mov     [esi+10h], ebx
00403392|mov     eax, esi
00403394|pop     esi
00403395|mov     large fs:0, ecx
0040339C|pop     ebx
0040339D|add     esp, 0Ch
004033A0|retn    4
