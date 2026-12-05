0053C650|mov     eax, large fs:0
0053C656|push    0FFFFFFFFh
0053C658|push    offset SEH_53C650
0053C65D|push    eax
0053C65E|mov     large fs:0, esp
0053C665|push    esi
0053C666|mov     esi, [esp+10h+arg_0]
0053C66A|mov     [esp+10h+var_4], 0
0053C672|mov     dword ptr [esi], offset off_7C8804
0053C678|call    sub_540240
0053C67D|mov     [esi+8], eax
0053C680|mov     byte ptr [eax+99h], 1
0053C687|mov     eax, [esi+8]
0053C68A|mov     [eax+4], eax
0053C68D|mov     eax, [esi+8]
0053C690|mov     [eax], eax
0053C692|mov     eax, [esi+8]
0053C695|mov     [eax+8], eax
0053C698|mov     dword ptr [esi+0Ch], 0
0053C69F|mov     byte ptr [esp+10h+var_4], 1
0053C6A4|call    sub_540620
0053C6A9|mov     ecx, [esp+10h+var_C]
0053C6AD|mov     [esi+14h], eax
0053C6B0|mov     byte ptr [eax+39h], 1
0053C6B4|mov     eax, [esi+14h]
0053C6B7|mov     [eax+4], eax
0053C6BA|mov     eax, [esi+14h]
0053C6BD|mov     [eax], eax
0053C6BF|mov     eax, [esi+14h]
0053C6C2|mov     [eax+8], eax
0053C6C5|mov     dword ptr [esi+18h], 0
0053C6CC|or      eax, 0FFFFFFFFh
0053C6CF|mov     [esi+1Ch], eax
0053C6D2|mov     [esi+20h], eax
0053C6D5|mov     eax, esi
0053C6D7|mov     large fs:0, ecx
0053C6DE|pop     esi
0053C6DF|add     esp, 0Ch
0053C6E2|retn    4
