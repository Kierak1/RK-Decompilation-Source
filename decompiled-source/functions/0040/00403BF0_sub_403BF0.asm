00403BF0|mov     eax, large fs:0
00403BF6|push    0FFFFFFFFh
00403BF8|push    offset SEH_403BF0
00403BFD|push    eax
00403BFE|mov     eax, 203Ch
00403C03|mov     large fs:0, esp
00403C0A|call    __alloca_probe
00403C0F|push    ebx
00403C10|push    esi
00403C11|push    edi
00403C12|push    20h ; ' '; Size
00403C14|call    ??2@YAPAXI@Z; operator new(uint)
00403C19|xor     ebx, ebx
00403C1B|add     esp, 4
00403C1E|cmp     eax, ebx
00403C20|jz      short loc_403C4F
00403C22|lea     ecx, [esp+2054h+var_200C]
00403C26|mov     [eax+0Ch], ebx
00403C29|mov     byte ptr [eax+10h], 1
00403C2D|mov     [eax+4], bx
00403C31|mov     [eax+8], bx
00403C35|mov     [eax+6], bl
00403C38|mov     dword ptr [eax], offset off_7DCA38
00403C3E|mov     [eax+14h], ecx
00403C41|mov     dword ptr [eax+18h], 2000h
00403C48|mov     [eax+1Ch], ebx
00403C4B|mov     edi, eax
00403C4D|jmp     short loc_403C51
00403C4F|xor     edi, edi
00403C51|push    1
00403C53|lea     edx, [esp+2058h+var_2048]
00403C57|push    edx
00403C58|call    sub_6055A0
00403C5D|mov     eax, [esp+2054h+arg_0]
00403C64|mov     [esp+2054h+var_4], ebx
00403C6B|lea     esi, [esp+2054h+var_2048]
00403C6F|mov     [esp+2054h+var_2040], edi
00403C73|mov     [esp+2054h+var_203C], 1
00403C78|call    sub_403DF0
00403C7D|mov     eax, [edi]
00403C7F|mov     ecx, edi
00403C81|call    dword ptr [eax+24h]
00403C84|lea     ecx, [esp+2054h+var_2048]
00403C88|mov     edi, eax
00403C8A|mov     [esp+2054h+var_4], 0FFFFFFFFh
00403C95|call    sub_6056B0
00403C9A|lea     ecx, [edi+edi]
00403C9D|push    ecx; Size
00403C9E|call    j_??2@YAPAXI@Z; operator new(uint)
00403CA3|mov     esi, eax
00403CA5|lea     edx, [esp+2058h+var_200C]
00403CA9|push    esi
00403CAA|push    edx
00403CAB|mov     eax, edi
00403CAD|call    sub_4039A0
00403CB2|mov     eax, esi
00403CB4|add     esp, 0Ch
00403CB7|lea     edx, [eax+1]
00403CBA|lea     ebx, [ebx+0]
00403CC0|mov     cl, [eax]
00403CC2|inc     eax
00403CC3|cmp     cl, bl
00403CC5|jnz     short loc_403CC0
00403CC7|mov     ecx, [esp+2054h+arg_4]
00403CCE|sub     eax, edx
00403CD0|push    eax
00403CD1|push    esi
00403CD2|call    sub_401B20
00403CD7|cmp     esi, ebx
00403CD9|jz      short loc_403CE4
00403CDB|push    esi; Block
00403CDC|call    j__free
00403CE1|add     esp, 4
00403CE4|mov     ecx, [esp+2054h+var_C]
00403CEB|pop     edi
00403CEC|pop     esi
00403CED|pop     ebx
00403CEE|mov     large fs:0, ecx
00403CF5|add     esp, 2048h
00403CFB|retn    8
