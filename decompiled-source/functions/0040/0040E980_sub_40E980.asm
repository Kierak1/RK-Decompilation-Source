0040E980|push    0FFFFFFFFh
0040E982|push    offset SEH_40E980
0040E987|mov     eax, large fs:0
0040E98D|push    eax
0040E98E|mov     large fs:0, esp
0040E995|push    ecx
0040E996|push    ebx
0040E997|push    edi
0040E998|mov     edi, [esp+18h+arg_0]
0040E99C|mov     [esp+18h+var_4], 5
0040E9A4|mov     ecx, [edi]
0040E9A6|xor     ebx, ebx
0040E9A8|cmp     ecx, ebx
0040E9AA|jz      short loc_40E9B2
0040E9AC|mov     eax, [ecx]
0040E9AE|push    1
0040E9B0|call    dword ptr [eax]
0040E9B2|push    esi
0040E9B3|mov     byte ptr [esp+1Ch+var_4], 4
0040E9B8|mov     eax, [edi+94h]
0040E9BE|mov     ecx, [eax]
0040E9C0|lea     esi, [edi+90h]
0040E9C6|push    eax
0040E9C7|push    ecx
0040E9C8|lea     ecx, [esp+24h+var_10]
0040E9CC|push    ecx
0040E9CD|call    sub_413AF0
0040E9D2|mov     eax, [esi+4]
0040E9D5|push    eax; Block
0040E9D6|call    j__free
0040E9DB|mov     [esi+4], ebx
0040E9DE|mov     [esi+8], ebx
0040E9E1|add     esp, 4
0040E9E4|lea     ebx, [edi+80h]
0040E9EA|call    sub_412F20
0040E9EF|lea     ebx, [edi+70h]
0040E9F2|call    sub_412E70
0040E9F7|mov     eax, [edi+64h]
0040E9FA|xor     ebx, ebx
0040E9FC|cmp     eax, ebx
0040E9FE|pop     esi
0040E9FF|jz      short loc_40EA0A
0040EA01|push    eax; Block
0040EA02|call    j__free
0040EA07|add     esp, 4
0040EA0A|lea     ecx, [edi+34h]
0040EA0D|mov     [edi+64h], ebx
0040EA10|mov     [edi+68h], ebx
0040EA13|mov     [edi+6Ch], ebx
0040EA16|mov     byte ptr [esp+18h+var_4], bl
0040EA1A|call    sub_4126B0
0040EA1F|lea     ecx, [edi+8]
0040EA22|mov     [esp+18h+var_4], 0FFFFFFFFh
0040EA2A|call    sub_412290
0040EA2F|mov     ecx, [esp+18h+var_C]
0040EA33|pop     edi
0040EA34|pop     ebx
0040EA35|mov     large fs:0, ecx
0040EA3C|add     esp, 10h
0040EA3F|retn    4
