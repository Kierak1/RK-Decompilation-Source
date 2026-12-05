// Fallback naked assembly for 0x0054A840 (sub_54A840).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_54A840()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFFCh
        mov edx, eax
        mov dword ptr [ecx], eax
        mov eax, dword ptr [edx]
        cmp eax, 1
        jl L54A895
        cmp eax, 10h
        jg L54A895
        dec eax
        cmp eax, 10h
        push esi
        jge L54A883
        mov esi, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+esi+4C0h]
        mov esi, dword ptr [eax+68h]
        test esi, esi
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        pop esi
        xor eax, eax
        ret
        L54A883:
        xor eax, eax
        mov esi, dword ptr [eax+68h]
        test esi, esi
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        pop esi
        xor eax, eax
        ret
        L54A895:
        mov byte ptr [edx], 0
        inc dword ptr [ecx]
        xor eax, eax
        ret
    }
}
