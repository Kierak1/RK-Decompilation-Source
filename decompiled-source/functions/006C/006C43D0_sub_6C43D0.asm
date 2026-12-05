006C43D0|mov     eax, [esi+18h]
006C43D3|test    eax, eax
006C43D5|jnz     short loc_6C43E1
006C43D7|mov     dword ptr [esi+40h], 0FFFFFFFFh
006C43DE|xor     eax, eax
006C43E0|retn
006C43E1|cmp     dword ptr [esi+40h], 0FFFFFFFFh
006C43E5|jnz     short loc_6C43DE
006C43E7|mov     eax, [esi+0Ch]
006C43EA|push    eax
006C43EB|mov     eax, [esi+38h]
006C43EE|push    offset sub_6C43A0
006C43F3|push    esi
006C43F4|call    sub_6CD610
006C43F9|mov     ecx, [esi+38h]
006C43FC|add     esp, 0Ch
006C43FF|cmp     eax, ecx
006C4401|mov     [esi+40h], eax
006C4404|jb      short loc_6C43DE
006C4406|mov     eax, off_80D8CC; "COMPACTED"
006C440B|retn
