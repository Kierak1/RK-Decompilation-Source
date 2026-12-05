005BEDF0|sub     esp, 8
005BEDF3|push    ebp
005BEDF4|push    esi
005BEDF5|mov     esi, [esp+10h+arg_4]
005BEDF9|mov     ebp, [esi+4]
005BEDFC|cmp     ebp, [esi+8]
005BEDFF|push    edi
005BEE00|jz      loc_5BEEE0
005BEE06|mov     esi, [ebp+0]
005BEE09|push    18h; Size
005BEE0B|mov     [esp+18h+var_8], esi
005BEE0F|call    ??2@YAPAXI@Z; operator new(uint)
005BEE14|add     esp, 4
005BEE17|test    eax, eax
005BEE19|jz      short loc_5BEE3C
005BEE1B|or      ecx, 0FFFFFFFFh
005BEE1E|or      edx, 0FFFFFFFFh
005BEE21|mov     dword ptr [eax], 0
005BEE27|mov     dword ptr [eax+4], 0
005BEE2E|mov     [eax+10h], ecx
005BEE31|mov     [eax+14h], edx
005BEE34|mov     [eax+8], ecx
005BEE37|mov     [eax+0Ch], edx
005BEE3A|jmp     short loc_5BEE3E
005BEE3C|xor     eax, eax
005BEE3E|mov     ecx, [esi+3Ch]
005BEE41|mov     edx, [esp+14h+arg_8]
005BEE45|mov     [eax], ecx
005BEE47|or      ecx, 0FFFFFFFFh
005BEE4A|mov     [eax+4], edx
005BEE4D|mov     [eax+10h], ecx
005BEE50|or      ecx, 0FFFFFFFFh
005BEE53|mov     [esp+14h+var_4], eax
005BEE57|mov     [eax+14h], ecx
005BEE5A|mov     eax, [ebx+4]
005BEE5D|test    eax, eax
005BEE5F|jnz     short loc_5BEE65
005BEE61|xor     edx, edx
005BEE63|jmp     short loc_5BEE6D
005BEE65|mov     edx, [ebx+8]
005BEE68|sub     edx, eax
005BEE6A|sar     edx, 2
005BEE6D|test    eax, eax
005BEE6F|jz      short loc_5BEE8A
005BEE71|mov     ecx, [ebx+0Ch]
005BEE74|sub     ecx, eax
005BEE76|sar     ecx, 2
005BEE79|cmp     edx, ecx
005BEE7B|jnb     short loc_5BEE8A
005BEE7D|mov     eax, [ebx+8]
005BEE80|mov     [eax], esi
005BEE82|add     eax, 4
005BEE85|mov     [ebx+8], eax
005BEE88|jmp     short loc_5BEE9E
005BEE8A|mov     eax, [ebx+8]
005BEE8D|push    eax; Src
005BEE8E|lea     eax, [esp+18h+var_8]
005BEE92|mov     ecx, 1
005BEE97|mov     edx, ebx
005BEE99|call    sub_476680
005BEE9E|mov     eax, [esp+14h+arg_0]
005BEEA2|mov     esi, [eax+4]
005BEEA5|mov     edx, [esi+4]
005BEEA8|lea     ecx, [esp+14h+var_4]
005BEEAC|push    ecx
005BEEAD|push    edx
005BEEAE|push    esi
005BEEAF|call    sub_444C10
005BEEB4|mov     edx, [esp+14h+arg_0]
005BEEB8|mov     ecx, 1
005BEEBD|mov     edi, eax
005BEEBF|call    sub_697A80
005BEEC4|mov     ecx, [esp+14h+arg_4]
005BEEC8|mov     [esi+4], edi
005BEECB|mov     eax, [edi+4]
005BEECE|mov     [eax], edi
005BEED0|mov     eax, [ecx+8]
005BEED3|add     ebp, 4
005BEED6|cmp     ebp, eax
005BEED8|jnz     loc_5BEE06
005BEEDE|mov     esi, ecx
005BEEE0|mov     eax, [esi+4]
005BEEE3|xor     edi, edi
005BEEE5|cmp     eax, edi
005BEEE7|jz      short loc_5BEEF2
005BEEE9|push    eax; Block
005BEEEA|call    j__free
005BEEEF|add     esp, 4
005BEEF2|mov     [esi+4], edi
005BEEF5|mov     [esi+8], edi
005BEEF8|mov     [esi+0Ch], edi
005BEEFB|pop     edi
005BEEFC|pop     esi
005BEEFD|pop     ebp
005BEEFE|add     esp, 8
005BEF01|retn
