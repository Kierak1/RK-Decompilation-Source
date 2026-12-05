006C7FA0|mov     eax, [esp+arg_0]
006C7FA4|dec     eax; switch 13 cases
006C7FA5|cmp     eax, 0Ch
006C7FA8|ja      def_6C7FB5; jumptable 006C7FB5 default case, cases 2-5,7,8,11,12
006C7FAE|movzx   eax, ds:byte_6C806C[eax]
006C7FB5|jmp     ds:jpt_6C7FB5[eax*4]; switch jump
006C7FBC|mov     eax, [esp+arg_4]; jumptable 006C7FB5 case 9
006C7FC0|test    eax, eax
006C7FC2|jz      short loc_6C7FD0
006C7FC4|mov     ecx, [eax+18h]
006C7FC7|mov     edx, [esp+arg_8]
006C7FCB|add     ecx, 24h ; '$'
006C7FCE|mov     [edx], ecx
006C7FD0|mov     eax, [esp+arg_C]
006C7FD4|mov     word ptr [eax], 0
006C7FD9|mov     al, 1
006C7FDB|retn
006C7FDC|mov     eax, [esp+arg_4]; jumptable 006C7FB5 case 10
006C7FE0|test    eax, eax
006C7FE2|jz      short loc_6C8002
006C7FE4|movsx   edx, word ptr [eax+26h]
006C7FE8|movsx   ecx, word ptr [eax+34h]
006C7FEC|movsx   eax, word ptr [eax+24h]
006C7FF0|imul    ecx, edx
006C7FF3|mov     edx, [esp+arg_8]
006C7FF7|imul    ecx, eax
006C7FFA|add     ecx, 238h
006C8000|mov     [edx], ecx
006C8002|mov     eax, [esp+arg_C]
006C8006|mov     word ptr [eax], 0
006C800B|mov     al, 1
006C800D|retn
006C800E|mov     ecx, [esp+arg_8]; jumptable 006C7FB5 case 13
006C8012|mov     edx, [esp+arg_C]
006C8016|mov     dword ptr [ecx], 10000h
006C801C|mov     word ptr [edx], 0
006C8021|mov     al, 1
006C8023|retn
006C8024|mov     eax, [esp+arg_8]; jumptable 006C7FB5 case 1
006C8028|mov     ecx, [esp+arg_C]
006C802C|mov     dword ptr [eax], 1
006C8032|mov     word ptr [ecx], 1
006C8037|mov     al, 1
006C8039|retn
006C803A|mov     edx, [esp+arg_8]; jumptable 006C7FB5 case 6
006C803E|mov     eax, [esp+arg_C]
006C8042|mov     dword ptr [edx], 1
006C8048|mov     word ptr [eax], 1
006C804D|mov     al, 1
006C804F|retn
006C8050|xor     al, al; jumptable 006C7FB5 default case, cases 2-5,7,8,11,12
006C8052|retn
