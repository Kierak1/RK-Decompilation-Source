00551930|push    0FFFFFFFFh
00551932|push    offset SEH_727A70
00551937|mov     eax, large fs:0
0055193D|push    eax
0055193E|mov     large fs:0, esp
00551945|push    ecx
00551946|push    140h; Size
0055194B|call    ??2@YAPAXI@Z; operator new(uint)
00551950|add     esp, 4
00551953|mov     [esp+10h+var_10], eax
00551956|test    eax, eax
00551958|mov     [esp+10h+var_4], 0
00551960|jz      short loc_55196A
00551962|push    eax
00551963|call    sub_54EFF0
00551968|jmp     short loc_55196C
0055196A|xor     eax, eax
0055196C|mov     ecx, [esp+10h+arg_0]
00551970|push    ebx
00551971|mov     [esp+14h+var_4], 0FFFFFFFFh
00551979|push    eax
0055197A|mov     [edi], eax
0055197C|call    sub_54F310
00551981|mov     ebx, eax
00551983|test    ebx, ebx
00551985|jz      short loc_5519B7
00551987|push    esi
00551988|mov     esi, [edi]
0055198A|test    esi, esi
0055198C|jz      short loc_5519A2
0055198E|call    sub_54F290
00551993|push    esi; Block
00551994|call    j__free
00551999|add     esp, 4
0055199C|mov     dword ptr [edi], 0
005519A2|pop     esi
005519A3|mov     eax, ebx
005519A5|pop     ebx
005519A6|mov     ecx, [esp+10h+var_C]
005519AA|mov     large fs:0, ecx
005519B1|add     esp, 10h
005519B4|retn    4
005519B7|mov     ecx, [esp+14h+var_C]
005519BB|xor     eax, eax
005519BD|pop     ebx
005519BE|mov     large fs:0, ecx
005519C5|add     esp, 10h
005519C8|retn    4
