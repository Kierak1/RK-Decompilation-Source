// Fallback naked assembly for 0x00721990 (sub_721990).
extern "C" void _free();
extern "C" int dword_8F31E4;
extern "C" int dword_8F31E8;
extern "C" int dword_8F31EC;
extern "C" int sub_721710;
extern "C" void sub_721890();

extern "C" __declspec(naked) void sub_721990()
{
    __asm
    {
        mov eax, dword ptr dword_8F31EC
        test eax, eax
        jz L7219FA
        push esi
        push edi
        mov edi, offset sub_721710
        call sub_721890
        mov eax, dword ptr dword_8F31E4
        xor esi, esi
        test eax, eax
        jle L7219CB
        L7219B0:
        mov eax, dword ptr dword_8F31EC
        mov ecx, dword ptr [eax+esi*4]
        push ecx
        call _free
        mov eax, dword ptr dword_8F31E4
        add esp, 4
        inc esi
        cmp esi, eax
        jl L7219B0
        L7219CB:
        mov edx, dword ptr dword_8F31EC
        push edx
        call _free
        add esp, 4
        pop edi
        mov dword ptr dword_8F31EC, 0
        mov dword ptr dword_8F31E4, 0
        mov dword ptr dword_8F31E8, 0
        pop esi
        L7219FA:
        ret
    }
}
