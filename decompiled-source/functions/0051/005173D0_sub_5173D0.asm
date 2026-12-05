005173D0|mov     eax, large fs:0
005173D6|push    0FFFFFFFFh
005173D8|push    offset SEH_6049C0
005173DD|push    eax
005173DE|mov     eax, [esp+0Ch+arg_8]
005173E2|test    eax, eax
005173E4|mov     large fs:0, esp
005173EB|push    esi
005173EC|mov     esi, [esp+10h+arg_0]
005173F0|jz      short loc_517403
005173F2|mov     dword ptr [esi+4], offset unk_7C7428
005173F9|mov     dword ptr [esi+2A0h], offset off_7B7CD4
00517403|xor     ecx, ecx
00517405|mov     eax, esi
00517407|call    sub_60AE60
0051740C|mov     [esp+10h+var_4], 0
00517414|mov     eax, [esi+4]
00517417|mov     dword ptr [esi], offset off_7C7438
0051741D|mov     ecx, [eax+4]
00517420|push    offset sub_517740; void (__thiscall *)(void *)
00517425|mov     dword ptr [ecx+esi+4], offset off_7C7430
0051742D|mov     edx, [esi+4]
00517430|mov     eax, [edx+4]
00517433|push    offset sub_517F60; void (__thiscall *)(void *)
00517438|push    10h; int
0051743A|push    28h ; '('; unsigned int
0051743C|lea     edx, [esi+1Ch]
0051743F|lea     ecx, [eax-29Ch]
00517445|push    edx; void *
00517446|mov     [eax+esi], ecx
00517449|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0051744E|mov     ecx, [esp+10h+var_C]
00517452|mov     eax, esi
00517454|mov     large fs:0, ecx
0051745B|pop     esi
0051745C|add     esp, 0Ch
0051745F|retn    0Ch
