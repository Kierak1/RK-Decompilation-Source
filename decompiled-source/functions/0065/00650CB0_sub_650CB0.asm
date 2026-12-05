00650CB0|push    0FFFFFFFFh
00650CB2|push    offset SEH_6732E0
00650CB7|mov     eax, large fs:0
00650CBD|push    eax
00650CBE|mov     large fs:0, esp
00650CC5|push    ecx
00650CC6|push    ebx
00650CC7|mov     ebx, [esp+14h+arg_0]
00650CCB|mov     eax, [ebx]
00650CCD|push    ebp
00650CCE|mov     ebp, [esp+18h+arg_4]
00650CD2|push    esi
00650CD3|push    edi
00650CD4|xor     edi, edi
00650CD6|cmp     eax, edi
00650CD8|jnz     short loc_650D24
00650CDA|push    1C0h; Size
00650CDF|call    ??2@YAPAXI@Z; operator new(uint)
00650CE4|mov     esi, eax
00650CE6|add     esp, 4
00650CE9|mov     [esp+20h+arg_0], esi
00650CED|cmp     esi, edi
00650CEF|mov     [esp+20h+var_4], edi
00650CF3|jz      short loc_650D18
00650CF5|push    1; int
00650CF7|sub     esp, 1Ch
00650CFA|mov     ecx, esp
00650CFC|mov     [esp+40h+var_10], esp
00650D00|push    offset hwnd
00650D05|call    sub_401DF0
00650D0A|push    33h ; '3'; int
00650D0C|push    esi; int
00650D0D|xor     ecx, ecx
00650D0F|mov     edx, ebp
00650D11|call    sub_64D9E0
00650D16|jmp     short loc_650D1A
00650D18|xor     eax, eax
00650D1A|mov     [esp+20h+var_4], 0FFFFFFFFh
00650D22|mov     [ebx], eax
00650D24|mov     eax, [ebx]
00650D26|cmp     eax, edi
00650D28|jz      short loc_650D30
00650D2A|lea     edi, [eax+150h]
00650D30|mov     esi, [esp+20h+arg_8]
00650D34|mov     eax, esi
00650D36|call    sub_650400
00650D3B|push    esi
00650D3C|push    ebp
00650D3D|push    ebx
00650D3E|call    sub_6D9790
00650D43|mov     ecx, [esp+2Ch+var_C]
00650D47|add     esp, 0Ch
00650D4A|pop     edi
00650D4B|pop     esi
00650D4C|pop     ebp
00650D4D|mov     large fs:0, ecx
00650D54|pop     ebx
00650D55|add     esp, 10h
00650D58|retn
