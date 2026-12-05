005166C0|sub     esp, 8
005166C3|mov     [esp+8+var_8], eax
005166C6|mov     eax, [esp+8+arg_C]
005166CA|cdq
005166CB|and     edx, 0Fh
005166CE|add     eax, edx
005166D0|sar     eax, 4
005166D3|push    esi
005166D4|push    edi
005166D5|lea     ecx, [esp+10h+var_8]
005166D9|push    ecx
005166DA|push    eax
005166DB|mov     eax, [esp+18h+arg_8]
005166DF|cdq
005166E0|and     edx, 0Fh
005166E3|add     eax, edx
005166E5|sar     eax, 4
005166E8|push    eax
005166E9|mov     eax, [esp+1Ch+arg_4]
005166ED|cdq
005166EE|and     edx, 0Fh
005166F1|add     eax, edx
005166F3|mov     ecx, eax
005166F5|mov     eax, [esp+1Ch+arg_0]
005166F9|cdq
005166FA|and     edx, 0Fh
005166FD|add     eax, edx
005166FF|xor     edi, edi
00516701|sar     ecx, 4
00516704|sar     eax, 4
00516707|mov     [esp+1Ch+var_4], edi
0051670B|call    sub_516F40
00516710|mov     esi, [esp+1Ch+var_8]
00516714|mov     eax, [esi+4]
00516717|add     esp, 0Ch
0051671A|cmp     eax, edi
0051671C|jz      short loc_516727
0051671E|push    eax; Block
0051671F|call    j__free
00516724|add     esp, 4
00516727|mov     [esi+4], edi
0051672A|mov     [esi+8], edi
0051672D|mov     [esi+0Ch], edi
00516730|pop     edi
00516731|pop     esi
00516732|add     esp, 8
00516735|retn
