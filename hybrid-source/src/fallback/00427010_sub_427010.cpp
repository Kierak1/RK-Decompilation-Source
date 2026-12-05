// Fallback naked assembly for 0x00427010 (sub_427010).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_427010()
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
        jl L42706B
        cmp eax, 10h
        jg L42706B
        dec eax
        cmp eax, 10h
        push esi
        jge L427056
        mov esi, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+esi+4C0h]
        mov esi, dword ptr [eax+0ACh]
        test esi, esi
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        pop esi
        xor eax, eax
        ret
        L427056:
        xor eax, eax
        mov esi, dword ptr [eax+0ACh]
        test esi, esi
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        pop esi
        xor eax, eax
        ret
        L42706B:
        mov byte ptr [edx], 0
        inc dword ptr [ecx]
        xor eax, eax
        ret
    }
}
