006C49A0|mov     eax, large fs:0
006C49A6|push    0FFFFFFFFh
006C49A8|push    offset SEH_6C5000
006C49AD|push    eax
006C49AE|mov     eax, [esp+0Ch+arg_4]
006C49B2|mov     large fs:0, esp
006C49B9|push    ebx
006C49BA|push    esi
006C49BB|mov     esi, [esp+14h+arg_0]
006C49BF|push    edi
006C49C0|xor     edi, edi
006C49C2|cmp     eax, edi
006C49C4|jz      short loc_6C49D4
006C49C6|mov     dword ptr [esi+4], offset unk_7D50CC
006C49CD|mov     dword ptr [esi+2Ch], offset off_7B7CD4
006C49D4|mov     eax, [esi+4]
006C49D7|mov     dword ptr [esi], offset off_7DE1A0
006C49DD|mov     eax, [eax+4]
006C49E0|mov     dword ptr [eax+esi+4], offset off_7DE194
006C49E8|mov     eax, [esi+4]
006C49EB|mov     eax, [eax+4]
006C49EE|lea     ebx, [eax-1Ch]
006C49F1|mov     [eax+esi], ebx
006C49F4|mov     [esi+8], edi
006C49F7|mov     [esi+0Ch], edi
006C49FA|mov     [esi+10h], edi
006C49FD|mov     [esi+14h], edi
006C4A00|mov     [esi+18h], edi
006C4A03|cmp     ecx, edi
006C4A05|mov     [esp+18h+var_4], edi
006C4A09|mov     eax, [esi+4]
006C4A0C|mov     dword ptr [esi], offset off_7DF038
006C4A12|mov     eax, [eax+4]
006C4A15|mov     dword ptr [eax+esi+4], offset off_7DF02C
006C4A1D|mov     eax, [esi+4]
006C4A20|mov     eax, [eax+4]
006C4A23|lea     ebx, [eax-28h]
006C4A26|mov     [eax+esi], ebx
006C4A29|jnz     short loc_6C4A4B
006C4A2B|push    14h; Size
006C4A2D|call    ??2@YAPAXI@Z; operator new(uint)
006C4A32|add     esp, 4
006C4A35|cmp     eax, edi
006C4A37|jz      short loc_6C4A45
006C4A39|mov     ecx, 1
006C4A3E|call    sub_6C25A0
006C4A43|jmp     short loc_6C4A47
006C4A45|xor     eax, eax
006C4A47|mov     ecx, eax
006C4A49|mov     dl, 1
006C4A4B|mov     [esi+24h], edi
006C4A4E|mov     [esi+20h], ecx
006C4A51|mov     ecx, [esp+18h+var_C]
006C4A55|pop     edi
006C4A56|mov     [esi+1Ch], dl
006C4A59|mov     eax, esi
006C4A5B|pop     esi
006C4A5C|mov     large fs:0, ecx
006C4A63|pop     ebx
006C4A64|add     esp, 0Ch
006C4A67|retn    8
