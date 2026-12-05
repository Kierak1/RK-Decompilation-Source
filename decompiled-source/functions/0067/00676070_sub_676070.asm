00676070|push    0FFFFFFFFh
00676072|push    offset SEH_7293C0
00676077|mov     eax, large fs:0
0067607D|push    eax
0067607E|mov     large fs:0, esp
00676085|sub     esp, 24h
00676088|mov     ecx, off_80DA7C; "CUISList"
0067608E|push    ebx
0067608F|push    ebp
00676090|push    esi
00676091|mov     esi, [esp+3Ch+arg_0]
00676095|mov     eax, [esi]
00676097|push    edi
00676098|push    ecx
00676099|push    1015h
0067609E|mov     ecx, esi
006760A0|call    dword ptr [eax+7Ch]
006760A3|xor     ebx, ebx
006760A5|cmp     eax, ebx
006760A7|mov     [esp+40h+var_2C], eax
006760AB|jz      loc_6761E7
006760B1|mov     edx, [eax]
006760B3|push    1; int
006760B5|push    0FFFFFFFFh; int
006760B7|push    ebx; int
006760B8|mov     ecx, eax
006760BA|call    dword ptr [edx+9Ch]
006760C0|mov     eax, [esi+64h]
006760C3|mov     ecx, [eax+4]
006760C6|mov     edi, [ecx]
006760C8|cmp     edi, ecx
006760CA|jz      loc_6761E0
006760D0|mov     eax, [edi+8]
006760D3|sub     esp, 1Ch
006760D6|mov     ecx, esp
006760D8|mov     [esp+5Ch+var_30], esp
006760DC|push    0FFFFFFFFh
006760DE|push    ebx
006760DF|mov     dword ptr [ecx+18h], 0Fh
006760E6|mov     [ecx+14h], ebx
006760E9|push    eax
006760EA|mov     [ecx+4], bl
006760ED|call    sub_4019A0
006760F2|lea     esi, [esp+5Ch+var_28]
006760F6|call    sub_44D400
006760FB|add     esp, 1Ch
006760FE|mov     [esp+40h+var_4], ebx
00676102|cmp     dword ptr [eax+18h], 10h
00676106|jb      short loc_676111
00676108|mov     ecx, [eax+4]
0067610B|mov     [esp+40h+var_30], ecx
0067610F|jmp     short loc_67611A
00676111|add     eax, 4
00676114|mov     [esp+40h+var_30], eax
00676118|mov     ecx, eax
0067611A|mov     dl, [ecx]
0067611C|xor     eax, eax
0067611E|cmp     dl, bl
00676120|jz      short loc_67612B
00676122|mov     dl, [ecx+eax+1]
00676126|inc     eax
00676127|cmp     dl, bl
00676129|jnz     short loc_676122
0067612B|mov     ecx, dword_913BEC
00676131|cmp     ecx, ebx
00676133|jnz     short loc_67616A
00676135|mov     ecx, offset dword_8EBA68
0067613A|mov     dword_8EBA6C, offset unk_7BA840
00676144|mov     dword_8EBA70, ebx
0067614A|mov     dword_8EBA68, offset off_7DE178
00676154|mov     dword_8EBA78, offset off_7DF078
0067615E|mov     dword_8EBA74, ebx
00676164|mov     dword_913BEC, ecx
0067616A|lea     ebp, [eax+1]
0067616D|mov     eax, [ecx]
0067616F|push    ebp
00676170|call    dword ptr [eax+4]
00676173|mov     esi, eax
00676175|cmp     esi, ebx
00676177|jz      short loc_676188
00676179|mov     ecx, [esp+40h+var_30]
0067617D|push    ebp
0067617E|push    ecx
0067617F|push    esi
00676180|call    sub_6B81E0
00676185|add     esp, 0Ch
00676188|mov     [esp+40h+var_4], 0FFFFFFFFh
00676190|cmp     [esp+40h+var_10], 10h
00676195|jb      short loc_6761A4
00676197|mov     edx, [esp+40h+Block]
0067619B|push    edx; Block
0067619C|call    j__free
006761A1|add     esp, 4
006761A4|mov     ecx, [esp+40h+var_2C]
006761A8|mov     edx, [ecx+5Ch]
006761AB|mov     eax, [ecx]
006761AD|push    1
006761AF|push    edx
006761B0|push    ebx
006761B1|push    ebx
006761B2|push    ebx
006761B3|push    esi
006761B4|mov     [esp+58h+var_10], 0Fh
006761BC|mov     [esp+58h+var_14], ebx
006761C0|mov     byte ptr [esp+58h+Block], bl
006761C4|call    dword ptr [eax+98h]
006761CA|mov     eax, [esp+40h+arg_0]
006761CE|mov     ecx, [eax+64h]
006761D1|mov     edi, [edi]
006761D3|cmp     edi, [ecx+4]
006761D6|jnz     loc_6760D0
006761DC|mov     esi, [esp+40h+arg_0]
006761E0|mov     eax, esi
006761E2|call    sub_676400
006761E7|mov     ecx, [esp+40h+var_C]
006761EB|pop     edi
006761EC|pop     esi
006761ED|pop     ebp
006761EE|mov     large fs:0, ecx
006761F5|pop     ebx
006761F6|add     esp, 30h
006761F9|retn    4
