// Fallback naked assembly for 0x0042BAE0 (sub_42BAE0).
extern "C" int SEH_795950;
extern "C" unsigned char byte_80E608;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_903AD8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4259A0();
extern "C" void sub_4297E0();
extern "C" void sub_620190();
extern "C" void sub_620480();
extern "C" void sub_621160();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_42BAE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_795950
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        push edi
        jz L42BB25
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L42BB28
        L42BB25:
        mov dword ptr [edx+1Ch], ebx
        L42BB28:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+40h], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+38h], ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz $+241
        lea edi, [ecx+eax]
        cmp edi, ebx
        jz $+230
        mov eax, dword ptr [edi+0ACh]
        cmp eax, 10h
        jge L42BB82
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L42BB84
        L42BB82:
        xor eax, eax
        L42BB84:
        mov eax, dword ptr [eax+0ACh]
        lea edx, [esi+4]
        push edx
        lea ecx, [esp+18h]
        push ecx
        push eax
        call sub_4259A0
        mov byte ptr [esp+38h], 1
        cmp dword ptr [esp+28h], ebx
        mov eax, dword ptr [esp+2Ch]
        jnz L42BBCC
        cmp eax, 10h
        jb L42BBBA
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L42BBBA:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jmp L42BC42
        L42BBCC:
        cmp eax, 10h
        mov eax, dword ptr [esp+18h]
        jnb L42BBD9
        lea eax, [esp+18h]
        L42BBD9:
        mov ecx, dword ptr dword_903AD8
        push eax
        call sub_621160
        mov ecx, eax
        mov eax, offset byte_80E608
        call sub_4297E0
        test al, al
        jz L42BC39
        mov edx, 1
        mov ecx, edi
        call sub_620480
        test al, al
        jnz L42BC39
        mov ax, word ptr [edi+8]
        mov ecx, dword ptr [esp+2Ch]
        mov word ptr [esp+0Ch], ax
        xor eax, eax
        cmp ecx, 10h
        mov ecx, dword ptr [esp+18h]
        jnb L42BC21
        lea ecx, [esp+18h]
        L42BC21:
        mov edx, dword ptr [esp+0Ch]
        push eax
        push edx
        push 190h
        push ebx
        push ecx
        push 1
        push edi
        call sub_620190
        add esp, 1Ch
        L42BC39:
        lea ecx, [esp+14h]
        call sub_4018E0
        L42BC42:
        cmp esi, ebx
        mov dword ptr [esp+38h], 0FFFFFFFFh
        jz L42BC7D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L42BC7D
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L42BC75
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42BC75:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L42BC7D:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
