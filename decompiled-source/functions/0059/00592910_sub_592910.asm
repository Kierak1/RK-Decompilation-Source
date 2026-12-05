00592910|mov     eax, large fs:0
00592916|push    0FFFFFFFFh
00592918|push    offset SEH_7293C0
0059291D|push    eax
0059291E|mov     large fs:0, esp
00592925|sub     esp, 1Ch
00592928|push    ebx
00592929|push    esi
0059292A|push    edi
0059292B|mov     edi, [esp+34h+arg_0]
0059292F|mov     esi, [edi]
00592931|add     esi, 0FFFFFFF8h
00592934|mov     [edi], esi
00592936|mov     eax, esi
00592938|mov     ecx, [eax]
0059293A|mov     eax, [eax+4]
0059293D|movzx   ecx, cx
00592940|mov     ecx, dword_895128[ecx*4]
00592947|xor     ebx, ebx
00592949|cmp     ecx, ebx
0059294B|jz      short loc_592957
0059294D|add     eax, ecx
0059294F|cmp     eax, ebx
00592951|jnz     loc_592A11
00592957|mov     ecx, dword_913BEC
0059295D|cmp     ecx, ebx
0059295F|jnz     short loc_592996
00592961|mov     ecx, offset dword_8EBA68
00592966|mov     dword_8EBA6C, offset unk_7BA840
00592970|mov     dword_8EBA70, ebx
00592976|mov     dword_8EBA68, offset off_7DE178
00592980|mov     dword_8EBA78, offset off_7DF078
0059298A|mov     dword_8EBA74, ebx
00592990|mov     dword_913BEC, ecx
00592996|mov     edx, [ecx]
00592998|push    6
0059299A|call    dword ptr [edx+4]
0059299D|cmp     eax, ebx
0059299F|jnz     short loc_5929A5
005929A1|xor     eax, eax
005929A3|jmp     short loc_5929CA
005929A5|mov     ecx, offset hwnd
005929AA|lea     esi, [eax+4]
005929AD|mov     word ptr [eax+2], 1
005929B3|mov     word ptr [eax], 6
005929B8|sub     esi, ecx
005929BA|lea     ebx, [ebx+0]
005929C0|mov     dl, [ecx]
005929C2|mov     [esi+ecx], dl
005929C5|inc     ecx
005929C6|cmp     dl, bl
005929C8|jnz     short loc_5929C0
005929CA|mov     ecx, [edi]
005929CC|mov     [ecx], eax
005929CE|mov     esi, [edi]
005929D0|add     esi, 4
005929D3|mov     [edi], esi
005929D5|mov     eax, esi
005929D7|mov     esi, dword_903AC8
005929DD|mov     ecx, [esi+1Ch]
005929E0|cmp     ecx, ebx
005929E2|jz      short loc_5929EA
005929E4|mov     edx, eax
005929E6|sub     edx, ecx
005929E8|jmp     short loc_5929EC
005929EA|xor     edx, edx
005929EC|mov     [eax], dx
005929EF|mov     word ptr [eax+2], 0Bh
005929F5|mov     edx, [edi]
005929F7|mov     [esi+1Ch], edx
005929FA|add     dword ptr [edi], 4
005929FD|pop     edi
005929FE|pop     esi
005929FF|xor     eax, eax
00592A01|pop     ebx
00592A02|mov     ecx, [esp+28h+var_C]
00592A06|mov     large fs:0, ecx
00592A0D|add     esp, 28h
00592A10|retn
00592A11|mov     eax, [eax+10h]
00592A14|push    ebp
00592A15|push    eax
00592A16|lea     esi, [esp+3Ch+var_28]
00592A1A|call    sub_51A210
00592A1F|mov     [esp+38h+var_4], ebx
00592A23|cmp     [esp+38h+var_10], 10h
00592A28|mov     ebp, [esp+38h+Block]
00592A2C|jnb     short loc_592A32
00592A2E|lea     ebp, [esp+38h+Block]
00592A32|mov     eax, ebp
00592A34|lea     edx, [eax+1]
00592A37|mov     cl, [eax]
00592A39|inc     eax
00592A3A|cmp     cl, bl
00592A3C|jnz     short loc_592A37
00592A3E|mov     ecx, dword_913BEC
00592A44|sub     eax, edx
00592A46|cmp     ecx, ebx
00592A48|lea     esi, [eax+6]
00592A4B|jnz     short loc_592A82
00592A4D|mov     ecx, offset dword_8EBA68
00592A52|mov     dword_8EBA6C, offset unk_7BA840
00592A5C|mov     dword_8EBA70, ebx
00592A62|mov     dword_8EBA68, offset off_7DE178
00592A6C|mov     dword_8EBA78, offset off_7DF078
00592A76|mov     dword_8EBA74, ebx
00592A7C|mov     dword_913BEC, ecx
00592A82|mov     eax, [ecx]
00592A84|movzx   edx, si
00592A87|push    edx
00592A88|call    dword ptr [eax+4]
00592A8B|cmp     eax, ebx
00592A8D|jnz     short loc_592A93
00592A8F|xor     eax, eax
00592A91|jmp     short loc_592AAD
00592A93|mov     [eax], si
00592A96|lea     esi, [eax+4]
00592A99|mov     word ptr [eax+2], 1
00592A9F|mov     ecx, ebp
00592AA1|sub     esi, ebp
00592AA3|mov     dl, [ecx]
00592AA5|mov     [esi+ecx], dl
00592AA8|inc     ecx
00592AA9|cmp     dl, bl
00592AAB|jnz     short loc_592AA3
00592AAD|mov     ecx, [edi]
00592AAF|mov     esi, dword_903AC8
00592AB5|mov     [ecx], eax
00592AB7|mov     edx, [edi]
00592AB9|add     edx, 4
00592ABC|mov     [edi], edx
00592ABE|mov     eax, edx
00592AC0|mov     edx, [esi+1Ch]
00592AC3|cmp     edx, ebx
00592AC5|pop     ebp
00592AC6|jz      short loc_592ACE
00592AC8|mov     ecx, eax
00592ACA|sub     ecx, edx
00592ACC|jmp     short loc_592AD0
00592ACE|xor     ecx, ecx
00592AD0|mov     [eax], cx
00592AD3|mov     word ptr [eax+2], 0Bh
00592AD9|mov     edx, [edi]
00592ADB|mov     [esi+1Ch], edx
00592ADE|mov     ecx, [edi]
00592AE0|mov     eax, [esp+34h+var_10]
00592AE4|add     ecx, 4
00592AE7|cmp     eax, 10h
00592AEA|mov     [edi], ecx
00592AEC|jb      short loc_592AFB
00592AEE|mov     eax, [esp+34h+Block]
00592AF2|push    eax; Block
00592AF3|call    j__free
00592AF8|add     esp, 4
00592AFB|mov     ecx, [esp+34h+var_C]
00592AFF|pop     edi
00592B00|pop     esi
00592B01|xor     eax, eax
00592B03|pop     ebx
00592B04|mov     large fs:0, ecx
00592B0B|add     esp, 28h
00592B0E|retn
