006B8E50|mov     eax, large fs:0
006B8E56|push    0FFFFFFFFh
006B8E58|push    offset SEH_6B8E50
006B8E5D|push    eax
006B8E5E|mov     eax, dword_913BEC
006B8E63|mov     large fs:0, esp
006B8E6A|push    ebp
006B8E6B|xor     ebp, ebp
006B8E6D|cmp     eax, ebp
006B8E6F|push    esi
006B8E70|mov     esi, [esp+14h+arg_0]
006B8E74|push    edi
006B8E75|mov     [esi+8], ebx
006B8E78|mov     dword ptr [esi+10h], offset sub_6B8E20
006B8E7F|mov     [esi+14h], ebp
006B8E82|mov     [esi+0Ch], ebp
006B8E85|jnz     short loc_6B8E9B
006B8E87|mov     ecx, 1
006B8E8C|mov     eax, offset dword_8EBA68
006B8E91|call    sub_6B4D40
006B8E96|mov     dword_913BEC, eax
006B8E9B|mov     edx, [eax]
006B8E9D|lea     ecx, ds:0[ebx*4]
006B8EA4|push    ecx
006B8EA5|mov     ecx, eax
006B8EA7|call    dword ptr [edx+4]
006B8EAA|mov     [esi+4], eax
006B8EAD|lea     edi, [ebx+ebx*4]
006B8EB0|shl     edi, 3
006B8EB3|mov     [esp+18h+var_4], ebp
006B8EB7|push    edi; Size
006B8EB8|mov     dword ptr [esi], offset off_7DE348
006B8EBE|call    ??2@YAPAXI@Z; operator new(uint)
006B8EC3|mov     [esi+18h], eax
006B8EC6|mov     ax, [esp+1Ch+arg_4]
006B8ECB|movsx   edx, ax
006B8ECE|shl     edx, 3
006B8ED1|push    edx; Size
006B8ED2|mov     [esi+24h], ax
006B8ED6|call    ??2@YAPAXI@Z; operator new(uint)
006B8EDB|mov     [esi+20h], eax
006B8EDE|mov     eax, [esi+18h]
006B8EE1|mov     [esi+1Ch], eax
006B8EE4|mov     [esi+26h], bp
006B8EE8|mov     [eax+edi-4], ebp
006B8EEC|lea     eax, [ebx-1]
006B8EEF|add     esp, 8
006B8EF2|cmp     eax, ebp
006B8EF4|jbe     short loc_6B8F11
006B8EF6|xor     ecx, ecx
006B8EF8|mov     edx, eax
006B8EFA|lea     ebx, [ebx+0]
006B8F00|mov     eax, [esi+18h]
006B8F03|add     eax, ecx
006B8F05|lea     edi, [eax+28h]
006B8F08|add     ecx, 28h ; '('
006B8F0B|dec     edx
006B8F0C|mov     [eax+24h], edi
006B8F0F|jnz     short loc_6B8F00
006B8F11|mov     ecx, [esp+18h+var_C]
006B8F15|pop     edi
006B8F16|mov     eax, esi
006B8F18|pop     esi
006B8F19|mov     large fs:0, ecx
006B8F20|pop     ebp
006B8F21|add     esp, 0Ch
006B8F24|retn    8
