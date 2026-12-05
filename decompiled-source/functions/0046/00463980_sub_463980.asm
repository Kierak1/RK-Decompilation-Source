00463980|push    0FFFFFFFFh
00463982|push    offset SEH_4602C0
00463987|mov     eax, large fs:0
0046398D|push    eax
0046398E|mov     large fs:0, esp
00463995|sub     esp, 40h
00463998|push    ebx
00463999|mov     ebx, [esp+50h+arg_0]
0046399D|push    ebp
0046399E|mov     ebp, [esp+54h+arg_4]
004639A2|push    esi
004639A3|push    edi
004639A4|xor     al, al
004639A6|mov     edi, offset aEditoriniAdvpl; "EditorIni/AdvPlayer.ini"
004639AB|mov     esi, ebx
004639AD|call    sub_45A5C0
004639B2|xor     esi, esi
004639B4|push    esi; Block
004639B5|mov     dword ptr [ebx], offset off_7BBD28
004639BB|mov     [ebx+0ACh], esi
004639C1|call    j_j__free
004639C6|mov     [ebx+0ACh], esi
004639CC|push    ebp
004639CD|lea     eax, [esp+64h+Buffer]
004639D1|mov     [esp+64h+var_4], 1
004639D9|push    offset aPlayerD; "Player %d"
004639DE|push    eax; Buffer
004639DF|mov     dword ptr [ebx], offset off_7BC5D8
004639E5|mov     [ebx+0B0h], ebp
004639EB|call    _sprintf
004639F0|add     esp, 10h
004639F3|lea     esi, [esp+5Ch+Buffer]
004639F7|mov     edi, ebx
004639F9|call    sub_45A640
004639FE|mov     ecx, [esp+5Ch+var_C]
00463A02|pop     edi
00463A03|pop     esi
00463A04|pop     ebp
00463A05|mov     eax, ebx
00463A07|pop     ebx
00463A08|mov     large fs:0, ecx
00463A0F|add     esp, 4Ch
00463A12|retn    8
