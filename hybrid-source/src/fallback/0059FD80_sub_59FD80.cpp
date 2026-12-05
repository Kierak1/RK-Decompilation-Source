// Fallback naked assembly for 0x0059FD80 (sub_59FD80).
extern "C" int SEH_79CFE8;
extern "C" void j__free();
extern "C" void sub_59FFC0();
extern "C" void sub_5A0040();

extern "C" __declspec(naked) void sub_59FD80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CFE8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L59FDAC
        xor eax, eax
        jmp L59FDC2
        L59FDAC:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L59FDC2:
        cmp eax, edi
        jnb L59FDF8
        test ecx, ecx
        jnz L59FDCE
        xor eax, eax
        jmp L59FDE4
        L59FDCE:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L59FDE4:
        mov ecx, dword ptr [esi+8]
        lea edx, [esp+18h]
        push edx
        sub edi, eax
        push edi
        push ecx
        push esi
        call sub_5A0040
        jmp L59FE2D
        L59FDF8:
        test ecx, ecx
        jz L59FE2D
        push ebx
        mov ebx, dword ptr [esi+8]
        mov edx, ebx
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L59FE2C
        push ebx
        lea eax, [edi+edi*4]
        lea eax, [ecx+eax*4]
        push eax
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_59FFC0
        L59FE2C:
        pop ebx
        L59FE2D:
        mov eax, dword ptr [esp+20h]
        test eax, eax
        pop edi
        jz L59FE3F
        push eax
        call j__free
        add esp, 4
        L59FE3F:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
    }
}
