0050E160|push    0FFFFFFFFh
0050E162|push    offset SEH_50E160
0050E167|mov     eax, large fs:0
0050E16D|push    eax
0050E16E|mov     large fs:0, esp
0050E175|sub     esp, 8
0050E178|push    ebx
0050E179|push    ebp
0050E17A|push    esi
0050E17B|push    edi
0050E17C|mov     edi, ecx
0050E17E|mov     [esp+24h+var_14], edi
0050E182|mov     dword ptr [edi], offset off_7C63B8
0050E188|mov     [esp+24h+var_4], 0Bh
0050E190|cmp     dword ptr [edi+64D8h], 10h
0050E197|jb      short loc_50E1A8
0050E199|mov     eax, [edi+64C4h]
0050E19F|push    eax; Block
0050E1A0|call    j__free
0050E1A5|add     esp, 4
0050E1A8|mov     dword ptr [edi+64D8h], 0Fh
0050E1B2|xor     ebx, ebx
0050E1B4|mov     [edi+64D4h], ebx
0050E1BA|mov     [edi+64C4h], bl
0050E1C0|mov     eax, [edi+6494h]
0050E1C6|mov     dword ptr [edi+6490h], offset off_7B8638
0050E1D0|mov     ecx, [eax+4]
0050E1D3|mov     ebp, offset off_7B8630
0050E1D8|mov     [ecx+edi+6494h], ebp
0050E1DF|mov     edx, [edi+6494h]
0050E1E5|mov     eax, [edx+4]
0050E1E8|lea     ecx, [eax-8]
0050E1EB|lea     esi, [edi+6498h]
0050E1F1|mov     [eax+edi+6490h], ecx
0050E1F8|call    sub_5AFA40
0050E1FD|push    offset sub_5491F0; void (__thiscall *)(void *)
0050E202|push    10h; int
0050E204|push    5FCh; unsigned int
0050E209|lea     edx, [edi+4C0h]
0050E20F|push    edx; void *
0050E210|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0050E215|mov     eax, offset off_7B7DD0
0050E21A|lea     esi, [edi+47Ch]
0050E220|mov     [edi+4A8h], eax
0050E226|mov     [edi+494h], eax
0050E22C|call    sub_4FF730
0050E231|mov     eax, [esi+4]
0050E234|push    eax; Block
0050E235|call    j__free
0050E23A|mov     [esi+4], ebx
0050E23D|add     esp, 4
0050E240|lea     ebx, [edi+46Ch]
0050E246|mov     byte ptr [esp+24h+var_4], 7
0050E24B|call    sub_50E930
0050E250|mov     eax, [edi+430h]
0050E256|mov     ebx, offset off_7B8638
0050E25B|mov     [edi+42Ch], ebx
0050E261|mov     ecx, [eax+4]
0050E264|mov     [ecx+edi+430h], ebp
0050E26B|mov     edx, [edi+430h]
0050E271|mov     eax, [edx+4]
0050E274|lea     edx, [edi+240h]
0050E27A|lea     ecx, [eax-8]
0050E27D|push    edx
0050E27E|mov     [eax+edi+42Ch], ecx
0050E285|mov     byte ptr [esp+28h+var_4], 5
0050E28A|call    sub_4E8CF0
0050E28F|mov     eax, [edi+210h]
0050E295|mov     [edi+20Ch], ebx
0050E29B|mov     ecx, [eax+4]
0050E29E|mov     [ecx+edi+210h], ebp
0050E2A5|mov     edx, [edi+210h]
0050E2AB|mov     eax, [edx+4]
0050E2AE|lea     ecx, [eax-8]
0050E2B1|lea     esi, [edi+214h]
0050E2B7|mov     [eax+edi+20Ch], ecx
0050E2BE|call    sub_5AFA40
0050E2C3|mov     byte ptr [esp+24h+var_4], 3
0050E2C8|mov     eax, [edi+1E0h]
0050E2CE|mov     ecx, [eax]
0050E2D0|lea     esi, [edi+1DCh]
0050E2D6|push    eax
0050E2D7|push    ecx
0050E2D8|lea     edx, [esp+2Ch+var_10]
0050E2DC|push    edx
0050E2DD|call    sub_461830
0050E2E2|mov     eax, [esi+4]
0050E2E5|push    eax; Block
0050E2E6|call    j__free
0050E2EB|xor     eax, eax
0050E2ED|mov     [esi+4], eax
0050E2F0|mov     [esi+8], eax
0050E2F3|add     esp, 4
0050E2F6|lea     esi, [edi+11Ch]
0050E2FC|call    sub_507330
0050E301|lea     esi, [edi+48h]
0050E304|call    sub_507330
0050E309|mov     ecx, [esi+0D0h]
0050E30F|mov     [esi+0CCh], ebx
0050E315|mov     edx, [ecx+4]
0050E318|mov     [edx+esi+0D0h], ebp
0050E31F|mov     eax, [esi+0D0h]
0050E325|mov     eax, [eax+4]
0050E328|lea     ecx, [eax-8]
0050E32B|mov     [eax+esi+0CCh], ecx
0050E332|mov     eax, [edi+44h]
0050E335|mov     esi, 10h
0050E33A|cmp     eax, esi
0050E33C|jb      short loc_50E34A
0050E33E|mov     edx, [edi+30h]
0050E341|push    edx; Block
0050E342|call    j__free
0050E347|add     esp, 4
0050E34A|xor     ebx, ebx
0050E34C|mov     ebp, 0Fh
0050E351|mov     [edi+44h], ebp
0050E354|mov     [edi+40h], ebx
0050E357|mov     [edi+30h], bl
0050E35A|cmp     [edi+28h], esi
0050E35D|jb      short loc_50E36B
0050E35F|mov     eax, [edi+14h]
0050E362|push    eax; Block
0050E363|call    j__free
0050E368|add     esp, 4
0050E36B|mov     ecx, [esp+24h+var_C]
0050E36F|mov     [edi+28h], ebp
0050E372|mov     [edi+24h], ebx
0050E375|mov     byte ptr [edi+14h], 0
0050E379|pop     edi
0050E37A|pop     esi
0050E37B|pop     ebp
0050E37C|pop     ebx
0050E37D|mov     large fs:0, ecx
0050E384|add     esp, 14h
0050E387|retn
