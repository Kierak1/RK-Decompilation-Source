// Fallback naked assembly for 0x00436D60 (sub_436D60).
extern "C" int SEH_7A1188;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_437020();
extern "C" void sub_437480();
extern "C" void sub_437530();
extern "C" void sub_4375F0();

extern "C" __declspec(naked) void sub_436D60()
{
    __asm
    {
        L436D60:
        push 0FFFFFFFFh
        push offset SEH_7A1188
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+20h], 0
        mov ebx, dword ptr [esp+2Ch]
        mov ebp, dword ptr [esp+28h]
        mov ecx, ebx
        sub ecx, ebp
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 20h
        jle $+259
        mov esi, dword ptr [esp+30h]
        L436DB0:
        test esi, esi
        jle $+349
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+0A4h], esp
        push eax
        lea edi, [esp+0B0h]
        call sub_435BF0
        push ebx
        lea ecx, [esp+8Ch]
        push ebp
        push ecx
        call sub_437020
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+98h]
        sar eax, 1
        add esi, eax
        mov ecx, ebx
        sub ecx, edx
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+94h]
        sar edx, 6
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        sub ecx, ebp
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add esp, 84h
        add eax, edx
        sub esp, 78h
        cmp eax, edi
        mov dword ptr [esp+0A4h], esp
        lea edi, [esp+0ACh]
        jge L436E65
        mov ecx, esp
        push ecx
        call sub_435BF0
        mov edx, dword ptr [esp+88h]
        push esi
        push edx
        push ebp
        call L436D60
        mov ebp, dword ptr [esp+98h]
        jmp L436E83
        L436E65:
        mov eax, esp
        push eax
        call sub_435BF0
        mov ecx, dword ptr [esp+8Ch]
        push esi
        push ebx
        push ecx
        call L436D60
        mov ebx, dword ptr [esp+94h]
        L436E83:
        mov ecx, ebx
        sub ecx, ebp
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 84h
        cmp eax, 20h
        jg $-243
        L436EA9:
        cmp eax, 1
        jle L436ED4
        sub esp, 78h
        mov ecx, esp
        mov dword ptr [esp+0A4h], esp
        push ecx
        lea edi, [esp+0B0h]
        call sub_435BF0
        push ebx
        push ebp
        call sub_4375F0
        L436ECE:
        add esp, 80h
        L436ED4:
        mov eax, dword ptr [esp+98h]
        test eax, eax
        jz L436EE8
        push eax
        call j__free
        add esp, 4
        L436EE8:
        mov eax, dword ptr [esp+88h]
        test eax, eax
        jz L436EFC
        push eax
        call j__free
        add esp, 4
        L436EFC:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
        L436F0F:
        cmp eax, 20h
        jle L436EA9
        sub esp, 78h
        mov edx, esp
        mov dword ptr [esp+0A4h], esp
        push edx
        lea edi, [esp+0B0h]
        call sub_435BF0
        push ebx
        push ebp
        call sub_437480
        add esp, 8
        mov eax, esp
        mov dword ptr [esp+0A4h], esp
        push eax
        call sub_435BF0
        push ebx
        push ebp
        call sub_437530
        jmp $-127
    }
}
