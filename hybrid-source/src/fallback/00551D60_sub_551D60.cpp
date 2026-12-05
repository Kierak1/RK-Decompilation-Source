// Fallback naked assembly for 0x00551D60 (sub_551D60).
extern "C" void _strrchr();
extern "C" char aProfiles;
extern "C" void j__free();
extern "C" void sub_54F290();
extern "C" void sub_550F90();

extern "C" __declspec(naked) void sub_551D60()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [ebx+4]
        xor eax, eax
        test edx, edx
        push edi
        mov edi, dword ptr [ecx]
        jle L551D7F
        align 16
        L551D70:
        cmp edi, ecx
        jz L551E01
        mov edi, dword ptr [edi]
        inc eax
        cmp eax, edx
        jl L551D70
        L551D7F:
        cmp edi, ecx
        jz L551E01
        push ebp
        push esi
        mov esi, dword ptr [edi+8]
        cmp dword ptr [esi+128h], 10h
        jb L551D99
        mov eax, dword ptr [esi+114h]
        jmp L551D9F
        L551D99:
        lea eax, [esi+114h]
        L551D9F:
        push 2Fh
        push eax
        call _strrchr
        add esp, 8
        test eax, eax
        jz L551DC0
        push eax
        push offset aProfiles
        call sub_550F90
        add esp, 8
        mov ebp, eax
        jmp L551DC4
        L551DC0:
        mov ebp, dword ptr [esp+0Ch]
        L551DC4:
        cmp edi, dword ptr [ebx+4]
        jz L551DE8
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edi+4]
        push edi
        mov dword ptr [edx+4], eax
        call j__free
        mov eax, dword ptr [ebx+8]
        add esp, 4
        dec eax
        mov dword ptr [ebx+8], eax
        L551DE8:
        test esi, esi
        jz L551DFA
        call sub_54F290
        push esi
        call j__free
        add esp, 4
        L551DFA:
        pop esi
        mov eax, ebp
        pop ebp
        pop edi
        pop ecx
        ret
        L551E01:
        mov eax, dword ptr [esp+4h]
        pop edi
        pop ecx
        ret
    }
}
