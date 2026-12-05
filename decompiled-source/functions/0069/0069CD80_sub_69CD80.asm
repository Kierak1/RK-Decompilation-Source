0069CD80|push    ebx
0069CD81|push    ebp
0069CD82|mov     ebp, [esp+8+arg_0]
0069CD86|push    1Ch; Size
0069CD88|call    ??2@YAPAXI@Z; operator new(uint)
0069CD8D|xor     ebx, ebx
0069CD8F|add     esp, 4
0069CD92|cmp     eax, ebx
0069CD94|jz      short loc_69CDB0
0069CD96|mov     dword ptr [eax], offset off_7DDBCC
0069CD9C|mov     [eax+4], ebx
0069CD9F|mov     [eax+8], ebx
0069CDA2|mov     [eax+0Ch], ebx
0069CDA5|mov     [eax+10h], ebx
0069CDA8|mov     [eax+14h], ebx
0069CDAB|mov     [eax+18h], ebx
0069CDAE|jmp     short loc_69CDB2
0069CDB0|xor     eax, eax
0069CDB2|cmp     eax, ebx
0069CDB4|mov     [ebp+0], eax
0069CDB7|jnz     short loc_69CDC1
0069CDB9|mov     eax, off_80A85C; "ALLOCFAIL"
0069CDBE|pop     ebp
0069CDBF|pop     ebx
0069CDC0|retn
0069CDC1|push    esi
0069CDC2|push    edi
0069CDC3|mov     esi, eax
0069CDC5|call    sub_6AB6D0
0069CDCA|mov     ecx, [ebp+0]
0069CDCD|mov     esi, eax
0069CDCF|cmp     esi, ebx
0069CDD1|jz      short loc_69CDE4
0069CDD3|cmp     ecx, ebx
0069CDD5|jz      short loc_69CDDE
0069CDD7|mov     eax, [ecx]
0069CDD9|push    1
0069CDDB|call    dword ptr [eax+8]
0069CDDE|mov     eax, esi
0069CDE0|pop     esi
0069CDE1|pop     ebp
0069CDE2|pop     ebx
0069CDE3|retn
0069CDE4|mov     ecx, [ecx+4]
0069CDE7|call    sub_6B4800
0069CDEC|cmp     edi, ebx
0069CDEE|jbe     short loc_69CE1C
0069CDF0|mov     ecx, [esp+0Ch+arg_4]
0069CDF4|add     ecx, 4
0069CDF7|mov     esi, edi
0069CDF9|lea     esp, [esp+0]
0069CE00|mov     dl, [ecx-4]
0069CE03|mov     [eax+2], dl
0069CE06|mov     dl, [ecx-2]
0069CE09|mov     [eax+1], dl
0069CE0C|mov     dl, [ecx]
0069CE0E|mov     [eax], dl
0069CE10|mov     [eax+3], bl
0069CE13|add     eax, 4
0069CE16|add     ecx, 0Ch
0069CE19|dec     esi
0069CE1A|jnz     short loc_69CE00
0069CE1C|mov     eax, [ebp+0]
0069CE1F|mov     ecx, [eax+4]
0069CE22|call    sub_6B49E0
0069CE27|pop     esi
0069CE28|pop     ebp
0069CE29|xor     eax, eax
0069CE2B|pop     ebx
0069CE2C|retn
