00548E10|mov     eax, large fs:0
00548E16|push    0FFFFFFFFh
00548E18|push    offset SEH_548E10
00548E1D|push    eax
00548E1E|mov     large fs:0, esp
00548E25|push    ebx
00548E26|push    esi
00548E27|mov     esi, [esp+14h+arg_0]
00548E2B|push    edi
00548E2C|xor     edi, edi
00548E2E|mov     [esi+4], edi
00548E31|mov     [esi+8], edi
00548E34|mov     [esi+0Ch], edi
00548E37|mov     [esp+18h+var_4], edi
00548E3B|mov     [esi+14h], edi
00548E3E|mov     [esi+18h], edi
00548E41|mov     [esi+1Ch], edi
00548E44|mov     bl, 1
00548E46|mov     byte ptr [esp+18h+var_4], bl
00548E4A|call    sub_43D440
00548E4F|mov     [esi+24h], eax
00548E52|mov     [eax+2Dh], bl
00548E55|mov     eax, [esi+24h]
00548E58|mov     [eax+4], eax
00548E5B|mov     eax, [esi+24h]
00548E5E|mov     [eax], eax
00548E60|mov     eax, [esi+24h]
00548E63|mov     [eax+8], eax
00548E66|mov     [esi+28h], edi
00548E69|mov     byte ptr [esp+18h+var_4], 2
00548E6E|call    sub_43D440
00548E73|mov     [esi+30h], eax
00548E76|mov     [eax+2Dh], bl
00548E79|mov     eax, [esi+30h]
00548E7C|mov     [eax+4], eax
00548E7F|mov     eax, [esi+30h]
00548E82|mov     [eax], eax
00548E84|mov     eax, [esi+30h]
00548E87|mov     [eax+8], eax
00548E8A|mov     [esi+34h], edi
00548E8D|mov     byte ptr [esp+18h+var_4], 3
00548E92|call    sub_43D440
00548E97|mov     [esi+3Ch], eax
00548E9A|mov     [eax+2Dh], bl
00548E9D|mov     eax, [esi+3Ch]
00548EA0|mov     [eax+4], eax
00548EA3|mov     eax, [esi+3Ch]
00548EA6|mov     [eax], eax
00548EA8|mov     eax, [esi+3Ch]
00548EAB|mov     [eax+8], eax
00548EAE|mov     [esi+40h], edi
00548EB1|mov     byte ptr [esp+18h+var_4], 4
00548EB6|call    sub_43D440
00548EBB|mov     [esi+48h], eax
00548EBE|mov     [eax+2Dh], bl
00548EC1|mov     eax, [esi+48h]
00548EC4|mov     [eax+4], eax
00548EC7|mov     eax, [esi+48h]
00548ECA|mov     [eax], eax
00548ECC|mov     eax, [esi+48h]
00548ECF|mov     [eax+8], eax
00548ED2|mov     [esi+4Ch], edi
00548ED5|mov     byte ptr [esp+18h+var_4], 5
00548EDA|call    sub_43D440
00548EDF|mov     [esi+54h], eax
00548EE2|mov     [eax+2Dh], bl
00548EE5|mov     eax, [esi+54h]
00548EE8|mov     [eax+4], eax
00548EEB|mov     eax, [esi+54h]
00548EEE|mov     [eax], eax
00548EF0|mov     eax, [esi+54h]
00548EF3|mov     [eax+8], eax
00548EF6|mov     [esi+58h], edi
00548EF9|mov     byte ptr [esp+18h+var_4], 6
00548EFE|call    sub_43D440
00548F03|mov     [esi+60h], eax
00548F06|mov     [eax+2Dh], bl
00548F09|mov     eax, [esi+60h]
00548F0C|mov     [eax+4], eax
00548F0F|mov     eax, [esi+60h]
00548F12|mov     [eax], eax
00548F14|mov     eax, [esi+60h]
00548F17|mov     [eax+8], eax
00548F1A|mov     [esi+64h], edi
00548F1D|mov     byte ptr [esp+18h+var_4], 7
00548F22|call    sub_43D440
00548F27|mov     [esi+6Ch], eax
00548F2A|mov     [eax+2Dh], bl
00548F2D|mov     eax, [esi+6Ch]
00548F30|mov     [eax+4], eax
00548F33|mov     eax, [esi+6Ch]
00548F36|mov     [eax], eax
00548F38|mov     eax, [esi+6Ch]
00548F3B|mov     [eax+8], eax
00548F3E|mov     [esi+70h], edi
00548F41|mov     byte ptr [esp+18h+var_4], 8
00548F46|call    sub_43D440
00548F4B|mov     [esi+78h], eax
00548F4E|mov     [eax+2Dh], bl
00548F51|mov     eax, [esi+78h]
00548F54|mov     [eax+4], eax
00548F57|mov     eax, [esi+78h]
00548F5A|mov     [eax], eax
00548F5C|mov     eax, [esi+78h]
00548F5F|mov     [eax+8], eax
00548F62|mov     [esi+7Ch], edi
00548F65|mov     [esi+84h], edi
00548F6B|mov     [esi+88h], edi
00548F71|mov     [esi+8Ch], edi
00548F77|mov     [esi+94h], edi
00548F7D|mov     [esi+98h], edi
00548F83|mov     [esi+9Ch], edi
00548F89|mov     ecx, [esp+18h+var_C]
00548F8D|mov     [esi+0A4h], edi
00548F93|mov     [esi+0A8h], edi
00548F99|mov     [esi+0ACh], edi
00548F9F|pop     edi
00548FA0|mov     eax, esi
00548FA2|pop     esi
00548FA3|mov     large fs:0, ecx
00548FAA|pop     ebx
00548FAB|add     esp, 0Ch
00548FAE|retn    4
