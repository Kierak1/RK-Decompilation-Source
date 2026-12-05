// Fallback naked assembly for 0x004C1CD0 (sub_4C1CD0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_4C1CD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr dword_8F3768
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        cmp edx, dword ptr [esi+0F0h]
        push edi
        mov edi, dword ptr [ecx+4]
        jl L4C1D1E
        cmp edx, dword ptr [esi+0F8h]
        jg L4C1D1E
        cmp edi, dword ptr [esi+0F4h]
        jl L4C1D1E
        cmp edi, dword ptr [esi+0FCh]
        jg L4C1D1E
        mov edx, 1
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        ret
        L4C1D1E:
        xor edx, edx
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        ret
    }
}
