// Fallback naked assembly for 0x0054A510 (sub_54A510).
extern "C" int dword_86C6F4;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_54A510()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        test esi, esi
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        push edi
        jl L54A561
        cmp esi, dword ptr dword_86C6F4
        jge L54A561
        test edx, edx
        jle L54A561
        cmp edx, 10h
        jg L54A561
        mov edi, dword ptr dword_8F3730
        imul edx, 5FCh
        mov edx, dword ptr [edx+edi-0C4h]
        lea edx, [edx+esi*4]
        mov edx, dword ptr [edx]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L54A561:
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
