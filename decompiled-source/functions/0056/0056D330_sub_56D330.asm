0056D330|push    0FFFFFFFFh
0056D332|push    offset SEH_726CE0
0056D337|mov     eax, large fs:0
0056D33D|push    eax
0056D33E|mov     large fs:0, esp
0056D345|push    ecx
0056D346|push    ebx
0056D347|push    esi
0056D348|lea     eax, [esp+18h+arg_0]
0056D34C|lea     ebx, [esp+18h+var_10]
0056D350|mov     esi, offset unk_A6FA8C
0056D355|mov     [esp+18h+var_4], 0
0056D35D|call    sub_49A290
0056D362|mov     eax, [esp+18h+var_10]
0056D366|cmp     eax, dword_A6FA90
0056D36C|pop     esi
0056D36D|pop     ebx
0056D36E|jz      short loc_56D3C3
0056D370|mov     ecx, [eax+28h]
0056D373|cmp     ecx, 0FFFFFFFFh
0056D376|jz      short loc_56D3C3
0056D378|mov     edx, [edi+1C8h]
0056D37E|test    edx, edx
0056D380|jz      short loc_56D3C3
0056D382|mov     eax, [edi+1CCh]
0056D388|sub     eax, edx
0056D38A|sar     eax, 2
0056D38D|cmp     ecx, eax
0056D38F|jnb     short loc_56D3C3
0056D391|mov     eax, edx
0056D393|lea     eax, [eax+ecx*4]
0056D396|mov     ecx, [esp+10h+arg_1C]
0056D39A|mov     [eax], ecx
0056D39C|cmp     [esp+10h+arg_18], 10h
0056D3A1|jb      short loc_56D3B0
0056D3A3|mov     edx, [esp+10h+Block]
0056D3A7|push    edx; Block
0056D3A8|call    j__free
0056D3AD|add     esp, 4
0056D3B0|mov     al, 1
0056D3B2|mov     ecx, [esp+10h+var_C]
0056D3B6|mov     large fs:0, ecx
0056D3BD|add     esp, 10h
0056D3C0|retn    20h ; ' '
0056D3C3|cmp     [esp+10h+arg_18], 10h
0056D3C8|jb      short loc_56D3D7
0056D3CA|mov     eax, [esp+10h+Block]
0056D3CE|push    eax; Block
0056D3CF|call    j__free
0056D3D4|add     esp, 4
0056D3D7|mov     ecx, [esp+10h+var_C]
0056D3DB|xor     al, al
0056D3DD|mov     large fs:0, ecx
0056D3E4|add     esp, 10h
0056D3E7|retn    20h ; ' '
