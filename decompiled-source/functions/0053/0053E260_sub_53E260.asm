0053E260|push    0FFFFFFFFh
0053E262|push    offset SEH_53E260
0053E267|mov     eax, large fs:0
0053E26D|push    eax
0053E26E|mov     large fs:0, esp
0053E275|sub     esp, 24h
0053E278|push    ebx
0053E279|push    ebp
0053E27A|push    esi
0053E27B|push    edi
0053E27C|mov     esi, ecx
0053E27E|sub     esp, 1Ch
0053E281|mov     ecx, esp
0053E283|mov     [esp+5Ch+var_4], 1
0053E28B|mov     [esp+5Ch+var_30], esp
0053E28F|xor     ebx, ebx
0053E291|push    0FFFFFFFFh
0053E293|push    ebx
0053E294|lea     eax, [esp+64h+arg_0]
0053E298|mov     edi, 0Fh
0053E29D|mov     [ecx+18h], edi
0053E2A0|mov     [ecx+14h], ebx
0053E2A3|push    eax
0053E2A4|mov     [ecx+4], bl
0053E2A7|call    sub_4019A0
0053E2AC|lea     ecx, [esp+5Ch+var_28]
0053E2B0|push    ecx; int
0053E2B1|call    sub_53DDE0
0053E2B6|add     esp, 20h
0053E2B9|push    0FFFFFFFFh
0053E2BB|push    ebx; int
0053E2BC|push    eax; int
0053E2BD|lea     ecx, [esp+4Ch+arg_0]
0053E2C1|mov     byte ptr [esp+4Ch+var_4], 2
0053E2C6|call    sub_4019A0
0053E2CB|mov     byte ptr [esp+40h+var_4], 1
0053E2D0|cmp     [esp+40h+var_10], 10h
0053E2D5|jb      short loc_53E2E4
0053E2D7|mov     edx, [esp+40h+Block]
0053E2DB|push    edx; Block
0053E2DC|call    j__free
0053E2E1|add     esp, 4
0053E2E4|sub     esp, 1Ch
0053E2E7|mov     ecx, esp
0053E2E9|mov     [esp+5Ch+var_30], esp
0053E2ED|push    0FFFFFFFFh; int
0053E2EF|push    ebx; void *
0053E2F0|lea     eax, [esp+64h+arg_0]
0053E2F4|mov     [ecx+18h], edi
0053E2F7|mov     [ecx+14h], ebx
0053E2FA|push    eax; int
0053E2FB|mov     [ecx+4], bl
0053E2FE|call    sub_4019A0
0053E303|call    sub_53DBF0
0053E308|mov     ebp, eax
0053E30A|add     esp, 1Ch
0053E30D|cmp     ebp, ebx
0053E30F|jz      loc_53E3C8
0053E315|cmp     esi, ebx
0053E317|jz      loc_53E3C8
0053E31D|cmp     byte_80E5E7, bl
0053E323|jz      loc_53E3C8
0053E329|push    esi; int
0053E32A|mov     eax, 0FFFFFFFFh
0053E32F|or      ecx, eax
0053E331|push    ecx; int
0053E332|push    eax; int
0053E333|sub     esp, 1Ch
0053E336|mov     ecx, esp
0053E338|mov     [esp+68h+var_30], esp
0053E33C|push    eax
0053E33D|push    ebx
0053E33E|lea     edx, [esp+70h+arg_1C]
0053E345|mov     dword ptr [ecx+18h], 0Fh
0053E34C|mov     [ecx+14h], ebx
0053E34F|push    edx
0053E350|or      edi, 0FFFFFFFFh
0053E353|mov     [ecx+4], bl
0053E356|call    sub_4019A0
0053E35B|push    ebp; int
0053E35C|mov     ecx, edi
0053E35E|call    sub_53CB40
0053E363|mov     eax, [esi]
0053E365|lea     ecx, [esp+40h+var_30]
0053E369|push    ecx
0053E36A|mov     ecx, esi
0053E36C|call    dword ptr [eax+40h]
0053E36F|cmp     dword ptr [eax], 0FFFFFFFFh
0053E372|jz      short loc_53E3A3
0053E374|mov     edx, [esi]
0053E376|lea     eax, [esp+40h+var_30]
0053E37A|push    eax
0053E37B|mov     ecx, esi
0053E37D|call    dword ptr [edx+40h]
0053E380|cmp     dword ptr [eax+4], 0FFFFFFFFh
0053E384|jz      short loc_53E3A3
0053E386|mov     edx, [esi]
0053E388|lea     eax, [esp+40h+var_30]
0053E38C|push    eax
0053E38D|mov     ecx, esi
0053E38F|call    dword ptr [edx+40h]
0053E392|mov     edx, [eax]
0053E394|mov     ecx, dword_903784
0053E39A|mov     [ecx+1Ch], edx
0053E39D|mov     eax, [eax+4]
0053E3A0|mov     [ecx+20h], eax
0053E3A3|lea     ecx, [esp+40h+arg_0]; void *
0053E3A7|call    sub_4018E0
0053E3AC|lea     ecx, [esp+40h+arg_1C]; void *
0053E3B0|call    sub_4018E0
0053E3B5|mov     ecx, [esp+40h+var_C]
0053E3B9|mov     large fs:0, ecx
0053E3C0|pop     edi
0053E3C1|pop     esi
0053E3C2|pop     ebp
0053E3C3|pop     ebx
0053E3C4|add     esp, 30h
0053E3C7|retn
0053E3C8|mov     eax, [esp+40h+arg_18]
0053E3CC|mov     esi, 10h
0053E3D1|cmp     eax, esi
0053E3D3|jb      short loc_53E3E2
0053E3D5|mov     ecx, [esp+40h+arg_4]
0053E3D9|push    ecx; Block
0053E3DA|call    j__free
0053E3DF|add     esp, 4
0053E3E2|cmp     [esp+40h+arg_34], esi
0053E3E6|mov     [esp+40h+arg_18], edi
0053E3EA|mov     [esp+40h+arg_14], ebx
0053E3EE|mov     byte ptr [esp+40h+arg_4], bl
0053E3F2|jb      short loc_53E401
0053E3F4|mov     edx, [esp+40h+arg_20]
0053E3F8|push    edx; Block
0053E3F9|call    j__free
0053E3FE|add     esp, 4
0053E401|mov     ecx, [esp+40h+var_C]
0053E405|pop     edi
0053E406|pop     esi
0053E407|pop     ebp
0053E408|mov     large fs:0, ecx
0053E40F|pop     ebx
0053E410|add     esp, 30h
0053E413|retn
