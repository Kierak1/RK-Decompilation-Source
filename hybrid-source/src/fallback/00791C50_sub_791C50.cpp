// Fallback naked assembly for 0x00791C50 (sub_791C50).
extern "C" __declspec(naked) void sub_791C50()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx+10h]
        push esi
        mov esi, dword ptr [edx]
        cmp esi, eax
        jl L791C63
        or eax, 0FFFFFFFFh
        jmp L791C74
        L791C63:
        mov eax, dword ptr [edx+0Ch]
        xor ecx, ecx
        mov cl, byte ptr [eax]
        mov eax, ecx
        mov cl, byte ptr [edx+4]
        shr eax, cl
        and eax, 1
        L791C74:
        mov ecx, dword ptr [edx+4]
        inc ecx
        cmp ecx, 7
        mov dword ptr [edx+4], ecx
        jle L791C91
        mov ecx, dword ptr [edx+0Ch]
        inc ecx
        inc esi
        mov dword ptr [edx+4], 0
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx], esi
        L791C91:
        pop esi
        ret
    }
}
