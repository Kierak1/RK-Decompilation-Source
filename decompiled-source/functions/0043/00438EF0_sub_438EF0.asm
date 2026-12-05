00438EF0|push    0FFFFFFFFh
00438EF2|push    offset SEH_4391C0
00438EF7|mov     eax, large fs:0
00438EFD|push    eax
00438EFE|mov     eax, [esp+0Ch+arg_18]
00438F02|mov     large fs:0, esp
00438F09|sub     esp, 18h
00438F0C|push    ebx
00438F0D|push    ebp
00438F0E|mov     ebp, [esp+2Ch+arg_8]
00438F12|push    esi
00438F13|mov     esi, [esp+30h+arg_0]
00438F17|xor     ebx, ebx
00438F19|cmp     eax, ebx
00438F1B|push    edi
00438F1C|jz      short loc_438F2F
00438F1E|mov     dword ptr [esi+4], offset unk_7BA4F4
00438F25|mov     dword ptr [esi+0B0h], offset off_7B7CD4
00438F2F|mov     edx, [esi+4]
00438F32|mov     eax, dword_8F3730
00438F37|mov     ecx, [eax+488h]
00438F3D|mov     dword ptr [esi], offset off_7B8638
00438F43|mov     eax, [edx+4]
00438F46|mov     dword ptr [eax+esi+4], offset off_7B8630
00438F4E|mov     edx, [esi+4]
00438F51|mov     eax, [edx+4]
00438F54|lea     edx, [eax-8]
00438F57|mov     [eax+esi], edx
00438F5A|mov     eax, [esi+4]
00438F5D|mov     dword ptr [esi], offset off_7BA850
00438F63|mov     edx, [eax+4]
00438F66|mov     dword ptr [edx+esi+4], offset off_7BA848
00438F6E|mov     eax, [esi+4]
00438F71|mov     eax, [eax+4]
00438F74|lea     edx, [eax-0Ch]
00438F77|mov     [eax+esi], edx
00438F7A|mov     edi, 0FFFFh
00438F7F|mov     [esi+8], di
00438F83|mov     eax, [esi+4]
00438F86|mov     [esi+8], di
00438F8A|mov     dword ptr [esi], offset off_7D27F8
00438F90|mov     edx, [eax+4]
00438F93|mov     dword ptr [edx+esi+4], offset off_7C3904
00438F9B|mov     eax, [esi+4]
00438F9E|mov     eax, [eax+4]
00438FA1|lea     edx, [eax-1Ch]
00438FA4|mov     [eax+esi], edx
00438FA7|mov     [esi+0Ch], ebx
00438FAA|mov     [esi+14h], ebx
00438FAD|mov     [esi+10h], ebx
00438FB0|mov     [esi+18h], ecx
00438FB3|mov     [esp+34h+var_4], ebx
00438FB7|mov     eax, [esi+4]
00438FBA|mov     dword ptr [esi], offset off_7BA504
00438FC0|mov     ecx, [eax+4]
00438FC3|mov     dword ptr [ecx+esi+4], offset off_7BA4FC
00438FCB|mov     edx, [esi+4]
00438FCE|mov     eax, [edx+4]
00438FD1|mov     edx, [esp+34h+arg_C]
00438FD5|lea     ecx, [eax-0ACh]
00438FDB|mov     [eax+esi], ecx
00438FDE|mov     [esi+1Ch], edx
00438FE1|mov     dword ptr [esi+24h], offset unk_7D55BC
00438FE8|mov     dword ptr [esi+48h], offset off_7B7CD4
00438FEF|mov     [esi+2Ch], ebx
00438FF2|mov     [esi+30h], ebx
00438FF5|mov     [esi+34h], ebx
00438FF8|mov     [esi+38h], ebx
00438FFB|mov     eax, [esi+24h]
00438FFE|mov     dword ptr [esi+20h], offset off_7B8638
00439005|mov     ecx, [eax+4]
00439008|mov     dword ptr [ecx+esi+24h], offset off_7B8630
00439010|mov     edx, [esi+24h]
00439013|mov     eax, [edx+4]
00439016|lea     ecx, [eax-8]
00439019|mov     [eax+esi+20h], ecx
0043901D|mov     edx, [esi+24h]
00439020|mov     dword ptr [esi+20h], offset off_7B8E6C
00439027|mov     eax, [edx+4]
0043902A|mov     ecx, offset off_7B8E64
0043902F|mov     [eax+esi+24h], ecx
00439033|mov     edx, [esi+24h]
00439036|mov     eax, [edx+4]
00439039|lea     edx, [eax-24h]
0043903C|mov     [eax+esi+20h], edx
00439040|mov     [esi+3Ch], ebx
00439043|mov     [esi+40h], bl
00439046|mov     eax, [esp+34h+arg_4]
0043904A|mov     [esi+4Ch], di
0043904E|lea     edi, [esi+5Ch]
00439051|mov     [esi+50h], eax
00439054|mov     [esi+54h], ebx
00439057|mov     [esi+58h], ebx
0043905A|mov     [edi+4], ebx
0043905D|mov     [edi+8], ebx
00439060|mov     [edi+0Ch], ebx
00439063|mov     dword ptr [esi+80h], offset unk_7D55BC
0043906D|mov     dword ptr [esi+0A4h], offset off_7B7CD4
00439077|mov     [esi+88h], ebx
0043907D|mov     [esi+8Ch], ebx
00439083|mov     [esi+90h], ebx
00439089|mov     [esi+94h], ebx
0043908F|mov     edx, [esi+80h]
00439095|mov     dword ptr [esi+7Ch], offset off_7B8638
0043909C|mov     eax, [edx+4]
0043909F|mov     dword ptr [eax+esi+80h], offset off_7B8630
004390AA|mov     edx, [esi+80h]
004390B0|mov     eax, [edx+4]
004390B3|lea     edx, [eax-8]
004390B6|mov     [eax+esi+7Ch], edx
004390BA|mov     eax, [esi+80h]
004390C0|mov     dword ptr [esi+7Ch], offset off_7B8E6C
004390C7|mov     edx, [eax+4]
004390CA|mov     [edx+esi+80h], ecx
004390D1|mov     eax, [esi+80h]
004390D7|mov     eax, [eax+4]
004390DA|lea     ecx, [eax-24h]
004390DD|mov     [eax+esi+7Ch], ecx
004390E1|mov     [esi+98h], ebx
004390E7|mov     [esi+9Ch], bl
004390ED|mov     edx, [esp+34h+arg_10]
004390F1|mov     byte ptr [esp+34h+var_4], 3
004390F6|mov     [esi+0A8h], edx
004390FC|mov     ax, [ebp+8]
00439100|mov     [esi+4Ch], ax
00439104|mov     cx, [ebp+8]
00439108|lea     edx, [esp+34h+arg_8]
0043910C|lea     eax, [esi+28h]
0043910F|push    edx
00439110|mov     word ptr [esp+38h+arg_8], cx
00439115|call    sub_422800
0043911A|mov     eax, [esp+34h+arg_14]
0043911E|cmp     eax, ebx
00439120|jz      short loc_439138
00439122|mov     ax, [eax+8]
00439126|lea     ecx, [esp+34h+arg_8]
0043912A|mov     word ptr [esp+34h+arg_8], ax
0043912F|push    ecx
00439130|lea     eax, [esi+28h]
00439133|call    sub_422800
00439138|push    ebx
00439139|lea     ebx, [esi+74h]
0043913C|lea     eax, [esi+6Ch]
0043913F|mov     ecx, ebp
00439141|call    sub_43EE10
00439146|xor     ebx, ebx
00439148|or      eax, 0FFFFFFFFh
0043914B|mov     [esp+38h+var_1C], ebx
0043914F|mov     ebx, [esp+38h+arg_4]
00439153|mov     [esp+38h+var_14], eax
00439157|mov     eax, [ebx+4]
0043915A|add     esp, 4
0043915D|xor     ecx, ecx
0043915F|xor     edx, edx
00439161|xor     ebp, ebp
00439163|test    eax, eax
00439165|mov     byte ptr [esp+34h+var_10], 0
0043916A|jnz     short loc_439170
0043916C|xor     ebx, ebx
0043916E|jmp     short loc_439178
00439170|mov     ebx, [ebx+8]
00439173|sub     ebx, eax
00439175|sar     ebx, 3
00439178|sub     esp, 18h
0043917B|mov     eax, esp
0043917D|mov     [eax], ecx
0043917F|mov     ecx, [esp+4Ch+var_1C]
00439183|mov     [eax+4], edx
00439186|mov     edx, [esp+4Ch+var_14]
0043918A|mov     [eax+8], ecx
0043918D|mov     ecx, [esp+4Ch+var_10]
00439191|mov     [eax+0Ch], ebp
00439194|mov     [eax+10h], edx
00439197|mov     [eax+14h], ecx
0043919A|call    sub_43CC00
0043919F|mov     ecx, [esp+34h+var_C]
004391A3|pop     edi
004391A4|mov     eax, esi
004391A6|pop     esi
004391A7|pop     ebp
004391A8|mov     large fs:0, ecx
004391AF|pop     ebx
004391B0|add     esp, 24h
004391B3|retn    1Ch
