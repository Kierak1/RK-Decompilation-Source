00517470|mov     eax, large fs:0
00517476|push    0FFFFFFFFh
00517478|push    offset SEH_517470
0051747D|push    eax
0051747E|mov     eax, [esp+0Ch+arg_C]
00517482|mov     large fs:0, esp
00517489|push    ebx
0051748A|push    esi
0051748B|xor     ebx, ebx
0051748D|cmp     eax, ebx
0051748F|push    edi
00517490|mov     edi, [esp+18h+arg_0]
00517494|jz      short loc_5174A7
00517496|mov     dword ptr [edi+4], offset unk_7C7428
0051749D|mov     dword ptr [edi+2A0h], offset off_7B7CD4
005174A7|mov     eax, [esp+18h+arg_8]
005174AB|push    eax
005174AC|push    ecx
005174AD|xor     eax, eax
005174AF|mov     esi, edi
005174B1|call    sub_440800
005174B6|mov     edx, [edi+4]
005174B9|mov     dword ptr [edi], offset off_7D27F8
005174BF|mov     eax, [edx+4]
005174C2|mov     dword ptr [eax+edi+4], offset off_7C3904
005174CA|mov     ecx, [edi+4]
005174CD|mov     eax, [ecx+4]
005174D0|lea     edx, [eax-1Ch]
005174D3|mov     [eax+edi], edx
005174D6|mov     eax, [esp+18h+arg_4]
005174DA|mov     [edi+0Ch], ebx
005174DD|mov     [edi+14h], ebx
005174E0|mov     [edi+10h], ebx
005174E3|mov     [edi+18h], eax
005174E6|mov     [esp+18h+var_4], ebx
005174EA|mov     ecx, [edi+4]
005174ED|mov     dword ptr [edi], offset off_7C7438
005174F3|mov     edx, [ecx+4]
005174F6|push    offset sub_517740; void (__thiscall *)(void *)
005174FB|mov     dword ptr [edx+edi+4], offset off_7C7430
00517503|mov     eax, [edi+4]
00517506|mov     eax, [eax+4]
00517509|push    offset sub_517F60; void (__thiscall *)(void *)
0051750E|push    10h; int
00517510|push    28h ; '('; unsigned int
00517512|lea     edx, [edi+1Ch]
00517515|lea     ecx, [eax-29Ch]
0051751B|push    edx; void *
0051751C|mov     [eax+edi], ecx
0051751F|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00517524|mov     byte ptr [esp+18h+var_4], 1
00517529|mov     ecx, dword_91430C
0051752F|lea     esi, [esp+18h+arg_C]
00517533|mov     edx, offset aMaxunitregener; "MaxUnitRegenerationRate"
00517538|mov     eax, offset aGameplay; "GamePlay"
0051753D|mov     [esp+18h+arg_C], ebx
00517541|call    ConfigIni_GetInt
00517546|mov     eax, [esp+18h+arg_C]
0051754A|mov     ecx, [esp+18h+var_C]
0051754E|mov     dword_86C4D0, eax
00517553|mov     eax, edi
00517555|pop     edi
00517556|pop     esi
00517557|mov     large fs:0, ecx
0051755E|pop     ebx
0051755F|add     esp, 0Ch
00517562|retn    10h
