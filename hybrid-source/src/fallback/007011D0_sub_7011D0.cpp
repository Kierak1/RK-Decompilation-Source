// Fallback naked assembly for 0x007011D0 (sub_7011D0).
extern "C" void _free();
extern "C" void sub_700EB0();

extern "C" __declspec(naked) void sub_7011D0()
{
    __asm
    {
        test ebx, ebx
        jz L701205
        mov eax, dword ptr [ebx+4]
        push edi
        xor edi, edi
        test eax, eax
        jle L7011F3
        push esi
        nop
        L7011E0:
        mov eax, dword ptr [ebx]
        mov esi, dword ptr [eax+edi*4]
        call sub_700EB0
        mov eax, dword ptr [ebx+4]
        inc edi
        cmp edi, eax
        jl L7011E0
        pop esi
        L7011F3:
        mov ecx, dword ptr [ebx]
        push ecx
        call _free
        push ebx
        call _free
        add esp, 8
        pop edi
        L701205:
        ret
    }
}
