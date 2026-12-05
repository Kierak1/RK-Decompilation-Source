// Fallback naked assembly for 0x00599530 (sub_599530).
extern "C" int SEH_79D258;
extern "C" void j__free();
extern "C" void sub_422800();
extern "C" void sub_599960();

extern "C" __declspec(naked) void sub_599530()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [esp+24h]
        push ebx
        push esi
        add eax, 14h
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_599960
        mov esi, dword ptr [esp+30h]
        mov dword ptr [esp+24h], 0
        mov ecx, dword ptr [esi+14h]
        mov ebx, dword ptr [esp+14h]
        add esi, 8
        push ebp
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+10h], ecx
        push edi
        align 16
        L599580:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L599592
        cmp ecx, eax
        jz $+209
        L599592:
        mov edi, ecx
        shr edi, 3
        mov eax, edi
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5995AB
        sub eax, edx
        L5995AB:
        mov ebp, dword ptr [esi+4]
        mov esi, dword ptr [ebx]
        cmp esi, ebx
        mov eax, dword ptr [ebp+eax*4+0]
        lea ecx, [eax+ecx*2]
        jz L5995CC
        mov cx, word ptr [ecx]
        mov edi, edi
        L5995C0:
        cmp word ptr [esi+8], cx
        jz L59960B
        mov esi, dword ptr [esi]
        cmp esi, ebx
        jnz L5995C0
        L5995CC:
        mov eax, edi
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, dword ptr [esp+14h]
        sub ecx, esi
        cmp edx, eax
        ja L5995E3
        sub eax, edx
        L5995E3:
        mov edx, dword ptr [ebp+eax*4+0]
        lea eax, [edx+ecx*2]
        push eax
        mov eax, dword ptr [esp+48h]
        add eax, 8
        call sub_422800
        L5995F7:
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+34h]
        inc eax
        mov dword ptr [esp+14h], eax
        mov ecx, eax
        jmp $-134
        L59960B:
        cmp esi, ebx
        jz L5995CC
        mov eax, edi
        lea ecx, 0[eax*8]
        mov edi, ecx
        mov ecx, dword ptr [esp+14h]
        sub ecx, edi
        cmp edx, eax
        ja L599626
        sub eax, edx
        L599626:
        mov edx, dword ptr [ebp+eax*4+0]
        lea eax, [edx+ecx*2]
        push eax
        mov eax, dword ptr [esp+40h]
        add eax, 8
        call sub_422800
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        push esi
        mov dword ptr [eax+4], ecx
        call j__free
        mov eax, dword ptr [esp+24h]
        add esp, 4
        dec eax
        mov dword ptr [esp+20h], eax
        jmp L5995F7
        L59965D:
        mov esi, dword ptr [ebx]
        cmp esi, ebx
        jz L599681
        mov edi, dword ptr [esp+40h]
        add edi, 8
        align 16
        L599670:
        lea ecx, [esi+8]
        push ecx
        mov eax, edi
        call sub_422800
        mov esi, dword ptr [esi]
        cmp esi, ebx
        jnz L599670
        L599681:
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        pop edi
        mov dword ptr [ebx], ebx
        mov dword ptr [ebx+4], ebx
        pop ebp
        jz L5996A1
        mov edi, edi
        L599690:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, ebx
        mov eax, esi
        jnz L599690
        L5996A1:
        push ebx
        call j__free
        mov ecx, dword ptr [esp+20h]
        add esp, 4
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 14h
    }
}
