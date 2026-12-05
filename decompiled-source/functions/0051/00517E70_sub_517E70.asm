00517E70|push    ecx
00517E71|mov     ecx, dword_8F375C
00517E77|push    ebx
00517E78|push    ebp
00517E79|mov     ebp, [esp+0Ch+arg_8]
00517E7D|lea     eax, [eax+eax*4]
00517E80|push    esi
00517E81|lea     esi, [ecx+eax*8+1Ch]
00517E85|push    edi
00517E86|mov     edi, [esp+14h+arg_0]
00517E8A|lea     ecx, [esp+14h+arg_0]
00517E8E|lea     eax, [esp+14h+var_4]
00517E92|call    sub_5182A0
00517E97|mov     eax, [esp+14h+var_4]
00517E9B|cmp     eax, [esi+8]
00517E9E|jz      short loc_517EB5
00517EA0|mov     edx, [eax+0Ch]
00517EA3|mov     ecx, [esp+14h+arg_4]
00517EA7|mov     [ecx], edx
00517EA9|mov     edx, [eax+10h]
00517EAC|mov     [ebp+0], edx
00517EAF|pop     edi
00517EB0|pop     esi
00517EB1|pop     ebp
00517EB2|pop     ebx
00517EB3|pop     ecx
00517EB4|retn
00517EB5|sub     esp, 1Ch
00517EB8|mov     ecx, esp
00517EBA|mov     [esp+30h+var_4], esp
00517EBE|xor     ebx, ebx
00517EC0|push    13h
00517EC2|mov     esi, 0Fh
00517EC7|mov     [ecx+18h], esi
00517ECA|mov     [ecx+14h], ebx
00517ECD|push    offset aRegenerateProm; "regenerate_promille"
00517ED2|mov     [ecx+4], bl
00517ED5|call    sub_401B20
00517EDA|call    sub_56D270
00517EDF|mov     ecx, [esp+14h+arg_4]
00517EE3|sub     esp, 1Ch
00517EE6|mov     [ecx], eax
00517EE8|mov     ecx, esp
00517EEA|mov     [esp+30h+var_4], esp
00517EEE|push    0Eh
00517EF0|mov     [ecx+18h], esi
00517EF3|mov     [ecx+14h], ebx
00517EF6|push    offset aRegenerateAdd; "regenerate_add"
00517EFB|mov     [ecx+4], bl
00517EFE|call    sub_401B20
00517F03|call    sub_56D270
00517F08|pop     edi
00517F09|pop     esi
00517F0A|mov     [ebp+0], eax
00517F0D|pop     ebp
00517F0E|pop     ebx
00517F0F|pop     ecx
00517F10|retn
