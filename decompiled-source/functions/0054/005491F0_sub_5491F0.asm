005491F0|push    0FFFFFFFFh
005491F2|push    offset SEH_5491F0
005491F7|mov     eax, large fs:0
005491FD|push    eax
005491FE|mov     large fs:0, esp
00549205|sub     esp, 8
00549208|push    ebx
00549209|push    esi
0054920A|push    edi
0054920B|mov     edi, ecx
0054920D|mov     eax, [edi+4]
00549210|mov     dword ptr [edi], offset off_7C8EA8
00549216|mov     ecx, [eax+4]
00549219|mov     dword ptr [ecx+edi+4], offset off_7C8EA0
00549221|mov     edx, [edi+4]
00549224|mov     eax, [edx+4]
00549227|lea     ecx, [eax-5F4h]
0054922D|mov     [esp+20h+var_14], edi
00549231|mov     [eax+edi], ecx
00549234|mov     [esp+20h+var_4], 5
0054923C|mov     edx, [edi+3C0h]
00549242|mov     dword ptr [edi+3BCh], offset off_7B8638
0054924C|mov     eax, [edx+4]
0054924F|mov     dword ptr [eax+edi+3C0h], offset off_7B8630
0054925A|mov     ecx, [edi+3C0h]
00549260|mov     eax, [ecx+4]
00549263|lea     edx, [eax-8]
00549266|lea     esi, [edi+3C4h]
0054926C|mov     [eax+edi+3BCh], edx
00549273|call    sub_5AFA40
00549278|lea     ecx, [edi+388h]; void *
0054927E|call    sub_598C20
00549283|push    offset sub_598C20; void (__thiscall *)(void *)
00549288|push    0Ah; int
0054928A|push    34h ; '4'; unsigned int
0054928C|lea     eax, [edi+180h]
00549292|push    eax; void *
00549293|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00549298|cmp     dword ptr [edi+17Ch], 10h
0054929F|jb      short loc_5492B0
005492A1|mov     eax, [edi+168h]
005492A7|push    eax; Block
005492A8|call    j__free
005492AD|add     esp, 4
005492B0|xor     ebx, ebx
005492B2|lea     ecx, [edi+0B0h]
005492B8|mov     dword ptr [edi+17Ch], 0Fh
005492C2|mov     [edi+178h], ebx
005492C8|push    ecx
005492C9|mov     [edi+168h], bl
005492CF|mov     byte ptr [esp+24h+var_4], 3
005492D4|call    sub_548FC0
005492D9|mov     byte ptr [esp+20h+var_4], 2
005492DE|mov     eax, [edi+0A4h]
005492E4|mov     ecx, [eax]
005492E6|lea     esi, [edi+0A0h]
005492EC|push    eax
005492ED|push    ecx
005492EE|lea     edx, [esp+28h+var_10]
005492F2|push    edx
005492F3|call    sub_4A2880
005492F8|mov     eax, [esi+4]
005492FB|push    eax; Block
005492FC|call    j__free
00549301|mov     [esi+4], ebx
00549304|mov     [esi+8], ebx
00549307|mov     eax, [edi+88h]
0054930D|add     esp, 4
00549310|cmp     eax, ebx
00549312|jz      short loc_54931D
00549314|push    eax; Block
00549315|call    j__free
0054931A|add     esp, 4
0054931D|mov     [edi+88h], ebx
00549323|mov     [edi+8Ch], ebx
00549329|mov     [edi+90h], ebx
0054932F|mov     eax, [edi+78h]
00549332|cmp     eax, ebx
00549334|jz      short loc_54933F
00549336|push    eax; Block
00549337|call    j__free
0054933C|add     esp, 4
0054933F|mov     [edi+78h], ebx
00549342|mov     [edi+7Ch], ebx
00549345|mov     [edi+80h], ebx
0054934B|mov     ecx, [edi+4]
0054934E|mov     dword ptr [edi], offset off_7B8638
00549354|mov     edx, [ecx+4]
00549357|mov     dword ptr [edx+edi+4], offset off_7B8630
0054935F|mov     eax, [edi+4]
00549362|mov     eax, [eax+4]
00549365|lea     ecx, [eax-8]
00549368|mov     [eax+edi], ecx
0054936B|mov     ecx, [esp+20h+var_C]
0054936F|pop     edi
00549370|pop     esi
00549371|pop     ebx
00549372|mov     large fs:0, ecx
00549379|add     esp, 14h
0054937C|retn
