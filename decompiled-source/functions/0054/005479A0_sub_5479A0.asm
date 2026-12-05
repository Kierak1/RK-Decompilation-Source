005479A0|mov     eax, large fs:0
005479A6|push    0FFFFFFFFh
005479A8|push    offset SEH_5479A0
005479AD|push    eax
005479AE|mov     large fs:0, esp
005479B5|push    esi
005479B6|mov     esi, [esp+10h+arg_0]
005479BA|mov     eax, [esi+4]
005479BD|mov     dword ptr [esi], offset off_7C8DE8
005479C3|mov     ecx, [eax+4]
005479C6|mov     dword ptr [ecx+esi+4], offset off_7C8DE0
005479CE|mov     edx, [esi+4]
005479D1|mov     eax, [edx+4]
005479D4|lea     ecx, [eax-9Ch]
005479DA|mov     [eax+esi], ecx
005479DD|mov     [esp+10h+var_4], 1
005479E5|mov     ecx, [esi+40h]
005479E8|test    ecx, ecx
005479EA|jz      short loc_5479F9
005479EC|mov     edx, [ecx]
005479EE|push    1
005479F0|call    dword ptr [edx]
005479F2|mov     dword ptr [esi+40h], 0
005479F9|cmp     dword ptr [esi+94h], 10h
00547A00|jb      short loc_547A11
00547A02|mov     eax, [esi+80h]
00547A08|push    eax; Block
00547A09|call    j__free
00547A0E|add     esp, 4
00547A11|mov     dword ptr [esi+94h], 0Fh
00547A1B|mov     dword ptr [esi+90h], 0
00547A25|mov     ecx, esi
00547A27|mov     byte ptr [esi+80h], 0
00547A2E|mov     [esp+10h+var_4], 0FFFFFFFFh
00547A36|call    sub_51FFE0
00547A3B|mov     ecx, [esp+10h+var_C]
00547A3F|mov     large fs:0, ecx
00547A46|pop     esi
00547A47|add     esp, 0Ch
00547A4A|retn    4
