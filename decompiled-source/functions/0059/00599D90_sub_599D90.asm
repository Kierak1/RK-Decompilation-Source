00599D90|push    0FFFFFFFFh
00599D92|push    offset SEH_599D90
00599D97|mov     eax, large fs:0
00599D9D|push    eax
00599D9E|mov     large fs:0, esp
00599DA5|sub     esp, 8
00599DA8|push    ebx
00599DA9|push    esi
00599DAA|push    edi
00599DAB|mov     edi, ecx
00599DAD|mov     eax, [edi+4]
00599DB0|mov     dword ptr [edi], offset off_7CD0E0
00599DB6|mov     dword ptr [edi+24h], offset off_7CD0D4
00599DBD|mov     ecx, [eax+4]
00599DC0|mov     dword ptr [ecx+edi+4], offset off_7CD0CC
00599DC8|mov     edx, [edi+4]
00599DCB|mov     eax, [edx+4]
00599DCE|lea     ecx, [eax-0DCh]
00599DD4|mov     [esp+20h+var_10], edi
00599DD8|mov     [eax+edi], ecx
00599DDB|mov     [esp+20h+var_4], 4
00599DE3|mov     eax, [edi+0B4h]
00599DE9|mov     esi, [eax]
00599DEB|xor     ebx, ebx
00599DED|cmp     esi, eax
00599DEF|jz      short loc_599E08
00599DF1|mov     ecx, [esi+24h]
00599DF4|cmp     ecx, ebx
00599DF6|jz      short loc_599DFE
00599DF8|mov     edx, [ecx]
00599DFA|push    1
00599DFC|call    dword ptr [edx]
00599DFE|mov     esi, [esi]
00599E00|cmp     esi, [edi+0B4h]
00599E06|jnz     short loc_599DF1
00599E08|mov     eax, [edi+0C0h]
00599E0E|cmp     eax, ebx
00599E10|jz      short loc_599E1B
00599E12|push    eax; Block
00599E13|call    j__free
00599E18|add     esp, 4
00599E1B|mov     [edi+0C0h], ebx
00599E21|mov     [edi+0C4h], ebx
00599E27|mov     [edi+0C8h], ebx
00599E2D|mov     eax, [edi+0B4h]
00599E33|mov     esi, [eax]
00599E35|mov     [eax], eax
00599E37|mov     eax, [edi+0B4h]
00599E3D|mov     [eax+4], eax
00599E40|cmp     esi, [edi+0B4h]
00599E46|mov     [edi+0B8h], ebx
00599E4C|jz      short loc_599E87
00599E4E|push    ebp
00599E4F|nop
00599E50|cmp     dword ptr [esi+20h], 10h
00599E54|mov     ebp, [esi]
00599E56|jb      short loc_599E64
00599E58|mov     eax, [esi+0Ch]
00599E5B|push    eax; Block
00599E5C|call    j__free
00599E61|add     esp, 4
00599E64|mov     dword ptr [esi+20h], 0Fh
00599E6B|mov     [esi+1Ch], ebx
00599E6E|push    esi; Block
00599E6F|mov     [esi+0Ch], bl
00599E72|call    j__free
00599E77|mov     eax, [edi+0B4h]
00599E7D|add     esp, 4
00599E80|cmp     ebp, eax
00599E82|mov     esi, ebp
00599E84|jnz     short loc_599E50
00599E86|pop     ebp
00599E87|mov     eax, [edi+0B4h]
00599E8D|push    eax; Block
00599E8E|call    j__free
00599E93|mov     [edi+0B4h], ebx
00599E99|mov     eax, [edi+0A8h]
00599E9F|add     esp, 4
00599EA2|cmp     eax, 10h
00599EA5|jb      short loc_599EB6
00599EA7|mov     eax, [edi+94h]
00599EAD|push    eax; Block
00599EAE|call    j__free
00599EB3|add     esp, 4
00599EB6|mov     dword ptr [edi+0A8h], 0Fh
00599EC0|mov     [edi+0A4h], ebx
00599EC6|lea     esi, [edi+2Ch]
00599EC9|mov     [edi+94h], bl
00599ECF|call    sub_599B40
00599ED4|mov     ecx, edi
00599ED6|mov     dword ptr [edi+24h], offset off_7E075C
00599EDD|mov     [esp+20h+var_4], 0FFFFFFFFh
00599EE5|call    sub_620120
00599EEA|mov     ecx, [esp+20h+var_C]
00599EEE|pop     edi
00599EEF|pop     esi
00599EF0|pop     ebx
00599EF1|mov     large fs:0, ecx
00599EF8|add     esp, 14h
00599EFB|retn
