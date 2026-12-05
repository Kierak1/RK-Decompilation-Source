// Fallback naked assembly for 0x0069C4E0 (sub_69C4E0).
extern "C" int off_80D7E4;

extern "C" __declspec(naked) void sub_69C4E0()
{
    __asm
    {
        movsx eax, word ptr [esp+8h]
        sub eax, 0
        jz L69C528
        dec eax
        jz L69C50A
        dec eax
        jnz L69C538
        mov eax, dword ptr [ecx+18h]
        mov edx, dword ptr [esp+4h]
        cmp edx, eax
        jge L69C53D
        test edx, edx
        jl L69C53D
        sub eax, edx
        dec eax
        mov dword ptr [ecx+1Ch], eax
        xor eax, eax
        ret 8
        L69C50A:
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jle L69C520
        mov edx, dword ptr [ecx+1Ch]
        push esi
        mov esi, dword ptr [ecx+18h]
        add edx, eax
        cmp edx, esi
        pop esi
        jnb L69C53D
        L69C520:
        add dword ptr [ecx+1Ch], eax
        xor eax, eax
        ret 8
        L69C528:
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [ecx+18h]
        jge L69C53D
        test eax, eax
        jl L69C53D
        mov dword ptr [ecx+1Ch], eax
        L69C538:
        xor eax, eax
        ret 8
        L69C53D:
        mov eax, dword ptr off_80D7E4
        ret 8
    }
}
