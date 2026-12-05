// Fallback naked assembly for 0x0054A6C0 (sub_54A6C0).
extern "C" int dword_86C6F4;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_54A6C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFFCh
        push esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        test edx, edx
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        jl L54A709
        cmp edx, dword ptr dword_86C6F4
        jge L54A709
        test ecx, ecx
        jle L54A709
        cmp ecx, 10h
        jg L54A709
        mov eax, dword ptr dword_8F3730
        imul ecx, 5FCh
        mov ecx, dword ptr [ecx+eax-0B4h]
        lea eax, [ecx+edx*4]
        mov dword ptr [eax], esi
        L54A709:
        xor eax, eax
        pop esi
        ret
    }
}
