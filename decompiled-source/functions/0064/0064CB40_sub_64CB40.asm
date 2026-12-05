0064CB40|push    ebx
0064CB41|xor     ebx, ebx
0064CB43|cmp     eax, ebx
0064CB45|jz      short loc_64CB58
0064CB47|mov     dword ptr [esi+4], offset unk_7D669C
0064CB4E|mov     dword ptr [esi+0B4h], offset off_7B7CD4
0064CB58|mov     eax, [esp+4+arg_8]
0064CB5C|push    ebx
0064CB5D|push    eax
0064CB5E|push    ecx
0064CB5F|mov     ecx, [esp+10h+arg_0]
0064CB63|push    edx
0064CB64|mov     edx, [esp+14h+arg_4]
0064CB68|push    esi
0064CB69|xor     eax, eax
0064CB6B|call    sub_6D0150
0064CB70|mov     [esi+80h], ebx
0064CB76|mov     eax, 0Fh
0064CB7B|mov     [esi+84h], eax
0064CB81|mov     [esi+70h], bl
0064CB84|mov     [esi+0A0h], eax
0064CB8A|mov     [esi+9Ch], ebx
0064CB90|mov     [esi+8Ch], bl
0064CB96|mov     dword ptr [esi+5Ch], 80000000h
0064CB9D|or      eax, 0FFFFFFFFh
0064CBA0|mov     [esi+60h], eax
0064CBA3|mov     [esi+68h], eax
0064CBA6|mov     eax, [esi+4]
0064CBA9|mov     dword ptr [esi], offset off_7D66B0
0064CBAF|mov     ecx, [eax+4]
0064CBB2|mov     dword ptr [ecx+esi+4], offset off_7D66A4
0064CBBA|mov     edx, [esi+4]
0064CBBD|mov     eax, [edx+4]
0064CBC0|lea     ecx, [eax-0B0h]
0064CBC6|mov     [eax+esi], ecx
0064CBC9|mov     [esi+0A4h], bl
0064CBCF|mov     eax, esi
0064CBD1|pop     ebx
0064CBD2|retn    0Ch
