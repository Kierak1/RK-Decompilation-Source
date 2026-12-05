// Fallback naked assembly for 0x006B91A0 (sub_6B91A0).
extern "C" void _memcpy();
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_6B91A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov dx, word ptr [esi+26h]
        xor eax, eax
        test dx, dx
        jle L6B91C9
        mov ecx, dword ptr [esi+20h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        push ebx
        L6B91B7:
        movsx ebx, ax
        cmp edi, dword ptr [ecx+ebx*8+4]
        jz L6B91C7
        inc eax
        cmp ax, word ptr [esi+26h]
        jl L6B91B7
        L6B91C7:
        pop ebx
        pop edi
        L6B91C9:
        cmp ax, dx
        jl L6B91D7
        mov eax, dword ptr off_80A850
        pop esi
        ret 4
        L6B91D7:
        movsx ecx, ax
        movsx eax, dx
        mov edx, dword ptr [esi+20h]
        sub eax, ecx
        shl eax, 3
        test eax, eax
        lea ecx, [edx+ecx*8]
        lea edx, [ecx+8]
        jz L6B91FE
        cmp edx, ecx
        jz L6B91FE
        push eax
        push edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L6B91FE:
        dec word ptr [esi+26h]
        xor eax, eax
        pop esi
        ret 4
    }
}
