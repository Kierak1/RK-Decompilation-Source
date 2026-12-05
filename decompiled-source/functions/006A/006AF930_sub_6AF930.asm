006AF930|mov     eax, [esp+arg_0]
006AF934|dec     eax; switch 5 cases
006AF935|cmp     eax, 4
006AF938|ja      short def_6AF93A; jumptable 006AF93A default case, cases 1,5
006AF93A|jmp     ds:jpt_6AF93A[eax*4]; switch jump
006AF941|mov     eax, [esp+arg_4]; jumptable 006AF93A case 2
006AF945|mov     [ecx+8], eax
006AF948|xor     eax, eax
006AF94A|retn    8
006AF94D|mov     edx, [esp+arg_4]; jumptable 006AF93A case 3
006AF951|mov     [ecx+24h], edx
006AF954|xor     eax, eax
006AF956|retn    8
006AF959|mov     eax, [ecx+4]; jumptable 006AF93A case 4
006AF95C|mov     ecx, [esp+arg_4]
006AF960|mov     [eax+20h], ecx
006AF963|xor     eax, eax
006AF965|retn    8
006AF968|mov     eax, off_80A854; jumptable 006AF93A default case, cases 1,5
006AF96D|retn    8
