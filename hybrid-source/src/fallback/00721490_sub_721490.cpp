// Fallback naked assembly for 0x00721490 (sub_721490).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" int dword_8F31E4;
extern "C" int dword_8F31EC;

extern "C" __declspec(naked) void sub_721490()
{
    __asm
    {
        mov ecx, dword ptr dword_8F31E4
        mov edx, dword ptr dword_8F31EC
        push esi
        xor eax, eax
        test ecx, ecx
        push edi
        jle L7214B1
        L7214A4:
        mov esi, dword ptr [edx+eax*4]
        cmp dword ptr [esi], 0
        jz L72150E
        inc eax
        cmp eax, ecx
        jl L7214A4
        L7214B1:
        lea edi, [ecx+4]
        push ebx
        lea eax, 0[edi*4]
        push eax
        push edx
        mov ebx, ecx
        call _realloc
        add esp, 8
        test eax, eax
        jz L72152D
        cmp ebx, edi
        mov dword ptr dword_8F31EC, eax
        mov esi, ebx
        jge L721505
        jmp L7214E0
        align 16
        L7214E0:
        push 130h
        call _malloc
        mov ecx, dword ptr dword_8F31EC
        add esp, 4
        test eax, eax
        mov dword ptr [ecx+esi*4], eax
        jz L721511
        inc esi
        cmp esi, edi
        mov dword ptr [eax], 0
        jl L7214E0
        L721505:
        mov eax, ebx
        mov dword ptr dword_8F31E4, edi
        pop ebx
        L72150E:
        pop edi
        pop esi
        ret
        L721511:
        dec esi
        cmp esi, ebx
        jl L72152D
        L721516:
        mov edx, dword ptr dword_8F31EC
        mov eax, dword ptr [edx+esi*4]
        push eax
        call _free
        add esp, 4
        dec esi
        cmp esi, ebx
        jge L721516
        L72152D:
        pop ebx
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret
    }
}
