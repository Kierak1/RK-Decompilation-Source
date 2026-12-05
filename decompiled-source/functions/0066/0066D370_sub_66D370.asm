0066D370|mov     eax, large fs:0
0066D376|push    0FFFFFFFFh
0066D378|push    offset SEH_50C640
0066D37D|push    eax
0066D37E|mov     large fs:0, esp
0066D385|mov     ecx, [esi+8168h]
0066D38B|test    ecx, ecx
0066D38D|push    ebp
0066D38E|mov     ebp, [esp+10h+arg_0]
0066D392|jz      short loc_66D3A4
0066D394|mov     eax, [ecx]
0066D396|push    1
0066D398|call    dword ptr [eax]
0066D39A|mov     dword ptr [esi+8168h], 0
0066D3A4|mov     ecx, [esi+816Ch]
0066D3AA|test    ecx, ecx
0066D3AC|jz      short loc_66D3BE
0066D3AE|mov     edx, [ecx]
0066D3B0|push    1
0066D3B2|call    dword ptr [edx]
0066D3B4|mov     dword ptr [esi+816Ch], 0
0066D3BE|push    228h; Size
0066D3C3|call    ??2@YAPAXI@Z; operator new(uint)
0066D3C8|add     esp, 4
0066D3CB|mov     [esp+10h+arg_0], eax
0066D3CF|test    eax, eax
0066D3D1|mov     [esp+10h+var_4], 0
0066D3D9|jz      short loc_66D3FA
0066D3DB|mov     ecx, [esi+8160h]
0066D3E1|xor     edx, edx
0066D3E3|mov     dx, word ptr hostshort
0066D3EA|push    1
0066D3EC|push    ecx
0066D3ED|mov     ecx, edi
0066D3EF|push    edx
0066D3F0|push    ebx
0066D3F1|push    ebp
0066D3F2|push    eax
0066D3F3|call    sub_401030
0066D3F8|jmp     short loc_66D3FC
0066D3FA|xor     eax, eax
0066D3FC|mov     [esp+10h+var_4], 0FFFFFFFFh
0066D404|push    228h; Size
0066D409|mov     [esi+8168h], eax
0066D40F|call    ??2@YAPAXI@Z; operator new(uint)
0066D414|add     esp, 4
0066D417|mov     [esp+10h+arg_0], eax
0066D41B|test    eax, eax
0066D41D|mov     [esp+10h+var_4], 1
0066D425|jz      short loc_66D446
0066D427|mov     ecx, [esi+8164h]
0066D42D|xor     edx, edx
0066D42F|mov     dx, word ptr dword_80D9D8
0066D436|push    1
0066D438|push    ecx
0066D439|mov     ecx, edi
0066D43B|push    edx
0066D43C|push    ebx
0066D43D|push    ebp
0066D43E|push    eax
0066D43F|call    sub_401030
0066D444|jmp     short loc_66D448
0066D446|xor     eax, eax
0066D448|mov     [esp+10h+var_4], 0FFFFFFFFh
0066D450|mov     ecx, [esi+8168h]
0066D456|mov     [esi+816Ch], eax
0066D45C|call    sub_4012A0
0066D461|mov     ecx, [esi+816Ch]
0066D467|call    sub_4012A0
0066D46C|mov     ecx, [esp+10h+var_C]
0066D470|mov     large fs:0, ecx
0066D477|pop     ebp
0066D478|add     esp, 0Ch
0066D47B|retn    4
