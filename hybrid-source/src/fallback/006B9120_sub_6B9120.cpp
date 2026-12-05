// Fallback naked assembly for 0x006B9120 (sub_6B9120).
extern "C" void _memcpy();
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_6B9120()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+20h]
        test ecx, ecx
        jz L6B9134
        mov dx, word ptr [edi+26h]
        cmp dx, word ptr [edi+24h]
        jl L6B913D
        L6B9134:
        mov eax, dword ptr off_80A850
        pop edi
        ret 8
        L6B913D:
        push ebx
        mov ebx, dword ptr [esp+10h]
        xor eax, eax
        test dx, dx
        push esi
        jle L6B915F
        align 16
        L6B9150:
        movsx esi, ax
        cmp ebx, dword ptr [ecx+esi*8]
        jge L6B915F
        inc eax
        cmp ax, word ptr [edi+26h]
        jl L6B9150
        L6B915F:
        movsx esi, ax
        movsx eax, dx
        sub eax, esi
        shl eax, 3
        test eax, eax
        lea ecx, [ecx+esi*8]
        lea edx, [ecx+8]
        jz L6B9183
        cmp ecx, edx
        jz L6B9183
        push eax
        push ecx
        push edx
        call _memcpy
        add esp, 0Ch
        L6B9183:
        mov eax, dword ptr [edi+20h]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [eax+esi*8], ebx
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [ecx+esi*8+4], edx
        inc word ptr [edi+26h]
        pop esi
        pop ebx
        xor eax, eax
        pop edi
        ret 8
    }
}
