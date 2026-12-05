0049C6A0|push    0FFFFFFFFh
0049C6A2|push    offset SEH_49C6A0
0049C6A7|mov     eax, large fs:0
0049C6AD|push    eax
0049C6AE|mov     large fs:0, esp
0049C6B5|sub     esp, 0D8h
0049C6BB|mov     eax, [esp+0E4h+arg_1C]
0049C6C2|push    ebx
0049C6C3|xor     edx, edx
0049C6C5|mov     [esp+0E8h+var_4], edx
0049C6CC|cmp     [eax+88h], edx
0049C6D2|jnz     short loc_49C6EC
0049C6D4|cmp     [esp+0E8h+arg_18], 10h
0049C6DC|jb      loc_49C770
0049C6E2|mov     eax, [esp+0E8h+Block]
0049C6E9|push    eax
0049C6EA|jmp     short loc_49C768
0049C6EC|mov     ecx, [esi]
0049C6EE|cmp     ecx, edx
0049C6F0|jz      short loc_49C756
0049C6F2|cmp     eax, ecx
0049C6F4|jz      short loc_49C702
0049C6F6|mov     eax, [eax+90h]
0049C6FC|cmp     eax, edx
0049C6FE|jnz     short loc_49C6F2
0049C700|jmp     short loc_49C756
0049C702|sub     esp, 1Ch
0049C705|mov     ecx, esp
0049C707|mov     [esp+104h+var_E4], esp
0049C70B|push    0FFFFFFFFh
0049C70D|mov     [ecx+14h], edx
0049C710|mov     dword ptr [ecx+18h], 0Fh
0049C717|push    edx
0049C718|mov     [ecx+4], dl
0049C71B|lea     edx, [esp+10Ch+arg_0]
0049C722|push    edx
0049C723|call    sub_4019A0
0049C728|lea     eax, [esp+104h+var_E0]
0049C72C|push    eax; int
0049C72D|call    sub_49B560
0049C732|mov     byte ptr [esp+0E8h+var_4], 1
0049C73A|mov     ebx, eax
0049C73C|mov     eax, [esi+4]
0049C73F|call    sub_4A1710
0049C744|lea     ecx, [esp+0E8h+var_E0]
0049C748|push    ecx
0049C749|mov     byte ptr [esp+0ECh+var_4], 0
0049C751|call    sub_49C790
0049C756|cmp     [esp+0E8h+arg_18], 10h
0049C75E|jb      short loc_49C770
0049C760|mov     edx, [esp+0E8h+Block]
0049C767|push    edx; Block
0049C768|call    j__free
0049C76D|add     esp, 4
0049C770|mov     ecx, [esp+0E8h+var_C]
0049C777|mov     large fs:0, ecx
0049C77E|pop     ebx
0049C77F|add     esp, 0E4h
0049C785|retn    20h ; ' '
