006302E0|mov     eax, large fs:0
006302E6|push    0FFFFFFFFh
006302E8|push    offset SEH_6302E0
006302ED|push    eax
006302EE|mov     eax, dword_8F3730
006302F3|mov     large fs:0, esp
006302FA|mov     ecx, [eax+4BCh]
00630300|mov     edx, [ecx+0Ch]
00630303|push    esi
00630304|mov     esi, [esp+10h+arg_0]
00630308|xor     eax, eax
0063030A|mov     [esi], edx
0063030C|mov     [esi+10h], eax
0063030F|mov     [esi+14h], eax
00630312|mov     [esi+18h], eax
00630315|mov     [esp+10h+var_4], eax
00630319|mov     [esi+20h], eax
0063031C|mov     [esi+24h], eax
0063031F|mov     [esi+28h], eax
00630322|mov     byte ptr [esp+10h+var_4], 1
00630327|mov     ecx, dword_86C708
0063032D|mov     edx, offset aBasetownhall; "BaseTownhall"
00630332|call    sub_417320
00630337|mov     ecx, dword_86C708
0063033D|mov     edx, offset aIndependentSet; "Independent_Settlement"
00630342|mov     [esi+4], eax
00630345|call    sub_417320
0063034A|mov     ecx, [esp+10h+var_C]
0063034E|mov     [esi+8], eax
00630351|mov     eax, esi
00630353|mov     large fs:0, ecx
0063035A|pop     esi
0063035B|add     esp, 0Ch
0063035E|retn    4
