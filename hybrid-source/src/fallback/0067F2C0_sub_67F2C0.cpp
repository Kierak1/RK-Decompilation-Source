// Fallback naked assembly for 0x0067F2C0 (sub_67F2C0).
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_67DD20();
extern "C" void sub_67FC40();
extern "C" void sub_69BF10();

extern "C" __declspec(naked) void sub_67F2C0()
{
    __asm
    {
        sub esp, 14h
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push edi
        mov edi, eax
        mov eax, dword ptr [ebp+64h]
        test eax, eax
        jnz L67F2DC
        pop edi
        xor al, al
        pop ebp
        add esp, 14h
        ret 8
        L67F2DC:
        cmp dword ptr [ebp+68h], edi
        jnz L67F2EB
        pop edi
        mov al, 1
        pop ebp
        add esp, 14h
        ret 8
        L67F2EB:
        mov edx, dword ptr [ebp+0ACh]
        test edx, edx
        jl L67F327
        mov ecx, dword ptr [ebp+0B4h]
        test ecx, ecx
        jnz L67F303
        xor eax, eax
        jmp L67F30E
        L67F303:
        mov eax, dword ptr [ebp+0B8h]
        sub eax, ecx
        sar eax, 3
        L67F30E:
        cmp edx, eax
        jge L67F327
        mov eax, dword ptr [ebp+0B4h]
        mov ecx, dword ptr [ebp+0A4h]
        lea eax, [eax+edx*8]
        mov edx, dword ptr [ecx+64h]
        mov dword ptr [eax+4], edx
        L67F327:
        mov eax, dword ptr [ebp+64h]
        push esi
        call sub_67DD20
        mov esi, eax
        test esi, esi
        jnz L67F341
        pop esi
        pop edi
        xor al, al
        pop ebp
        add esp, 14h
        ret 8
        L67F341:
        mov ecx, dword ptr [ebp+0A0h]
        test ecx, ecx
        jz L67F359
        mov eax, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push 0
        call dword ptr [eax+9Ch]
        L67F359:
        mov eax, dword ptr [ebp+94h]
        push ebx
        mov ebx, dword ptr [ebp+90h]
        cmp ebx, eax
        jz L67F390
        align 16
        L67F370:
        mov ecx, dword ptr [ebx]
        test ecx, ecx
        jz L67F383
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [ebx], 0
        L67F383:
        mov eax, dword ptr [ebp+94h]
        add ebx, 14h
        cmp ebx, eax
        jnz L67F370
        L67F390:
        mov eax, dword ptr [ebp+90h]
        test eax, eax
        jz L67F3A3
        push eax
        call j__free
        add esp, 4
        L67F3A3:
        mov ecx, dword ptr [esp+2Ch]
        xor eax, eax
        mov dword ptr [ebp+90h], eax
        mov dword ptr [ebp+94h], eax
        mov dword ptr [ebp+98h], eax
        mov dword ptr [ebp+68h], edi
        mov dword ptr [ebp+6Ch], ecx
        mov ecx, dword ptr [esi]
        lea edx, [ebp+70h]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [edx+8], ecx
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [edx+14h], ecx
        mov esi, dword ptr [ebp+80h]
        cmp esi, eax
        jz $+395
        mov edi, dword ptr [ebp+64h]
        xor ebx, ebx
        cmp esi, ebx
        jle $+382
        mov eax, dword ptr [edi+14h]
        cmp eax, ebx
        jnz L67F40C
        xor eax, eax
        jmp L67F422
        L67F40C:
        mov ecx, dword ptr [edi+18h]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67F422:
        cmp esi, eax
        jg $+341
        mov eax, dword ptr [edi+14h]
        lea edx, [esi+esi*2]
        lea esi, [eax+edx*8-18h]
        cmp esi, ebx
        mov dword ptr [esp+28h], esi
        jz $+319
        jmp L67F450
        L67F442:
        mov esi, dword ptr [esp+28h]
        xor ebx, ebx
        jmp L67F450
        align 16
        L67F450:
        mov ecx, dword ptr [esi]
        cmp ecx, ebx
        mov edx, 10h
        jz L67F482
        mov eax, dword ptr [ebp+64h]
        mov edi, dword ptr [eax+38h]
        add eax, 20h
        cmp edi, edx
        jb L67F475
        mov eax, dword ptr [eax+4]
        lea ecx, [eax+ecx-1]
        mov dword ptr [esp+14h], ecx
        jmp L67F486
        L67F475:
        add eax, 4
        lea ecx, [eax+ecx-1]
        mov dword ptr [esp+14h], ecx
        jmp L67F486
        L67F482:
        mov dword ptr [esp+14h], ebx
        L67F486:
        mov ecx, dword ptr [esi+8]
        cmp ecx, ebx
        jz L67F4B4
        mov eax, dword ptr [ebp+64h]
        mov edi, dword ptr [eax+38h]
        add eax, 20h
        cmp edi, edx
        jb L67F4A7
        mov eax, dword ptr [eax+4]
        lea eax, [eax+ecx-1]
        mov dword ptr [esp+18h], eax
        jmp L67F4B8
        L67F4A7:
        add eax, 4
        lea eax, [eax+ecx-1]
        mov dword ptr [esp+18h], eax
        jmp L67F4B8
        L67F4B4:
        mov dword ptr [esp+18h], ebx
        L67F4B8:
        mov ecx, dword ptr [esi+10h]
        mov eax, dword ptr [esi+14h]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esi+4]
        cmp ecx, ebx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+10h], ebx
        jz L67F523
        mov eax, dword ptr [ebp+64h]
        mov edi, dword ptr [eax+38h]
        add eax, 20h
        cmp edi, edx
        jb L67F4E3
        mov eax, dword ptr [eax+4]
        jmp L67F4E6
        L67F4E3:
        add eax, 4
        L67F4E6:
        lea eax, [eax+ecx-1]
        cmp eax, ebx
        jz L67F523
        push ebx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jnz L67F505
        xor edi, edi
        jmp L67F51B
        L67F505:
        push ebx
        push ebx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        L67F51B:
        mov esi, dword ptr [esp+28h]
        mov dword ptr [esp+10h], edi
        L67F523:
        lea ebx, [esp+10h]
        lea eax, [ebp+8Ch]
        call sub_67FC40
        mov esi, dword ptr [esi+0Ch]
        test esi, esi
        jz L67F56B
        mov edi, dword ptr [ebp+64h]
        jle L67F56B
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jz L67F55B
        mov ecx, dword ptr [edi+18h]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67F55B:
        cmp esi, eax
        jg L67F56B
        mov ecx, dword ptr [edi+14h]
        lea eax, [esi+esi*2]
        lea eax, [ecx+eax*8-18h]
        jmp L67F56D
        L67F56B:
        xor eax, eax
        L67F56D:
        test eax, eax
        mov dword ptr [esp+28h], eax
        jnz $-305
        L67F579:
        pop ebx
        pop esi
        pop edi
        mov al, 1
        pop ebp
        add esp, 14h
        ret 8
    }
}
