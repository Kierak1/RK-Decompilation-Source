// Fallback naked assembly for 0x00426E50 (sub_426E50).
extern "C" int dword_8F3730;
extern "C" void sub_425450();

extern "C" __declspec(naked) void sub_426E50()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, 10h
        jge L426E6D
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L426E6F
        L426E6D:
        xor eax, eax
        L426E6F:
        mov edx, dword ptr [eax+0ACh]
        push edx
        call sub_425450
        cmp esi, 10h
        mov edx, dword ptr dword_8F3730
        jge L426E97
        mov eax, esi
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L426E99
        L426E97:
        xor eax, eax
        L426E99:
        mov ecx, dword ptr [eax+0ACh]
        test ecx, ecx
        jz L426EF7
        cmp esi, 10h
        jge L426EB9
        mov ecx, esi
        imul ecx, 5FCh
        lea eax, [ecx+edx+4C0h]
        jmp L426EBB
        L426EB9:
        xor eax, eax
        L426EBB:
        mov ecx, dword ptr [eax+0ACh]
        test ecx, ecx
        jz L426ED1
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov edx, dword ptr dword_8F3730
        L426ED1:
        cmp esi, 10h
        jge L426EEF
        imul esi, 5FCh
        lea eax, [esi+edx+4C0h]
        mov dword ptr [eax+0ACh], 0
        pop esi
        ret
        L426EEF:
        xor eax, eax
        mov dword ptr [eax+0ACh], eax
        L426EF7:
        pop esi
        ret
    }
}
