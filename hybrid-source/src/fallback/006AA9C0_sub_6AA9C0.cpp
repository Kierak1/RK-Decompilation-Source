// Fallback naked assembly for 0x006AA9C0 (sub_6AA9C0).
extern "C" int off_7DDBC8;
extern "C" int off_80D7B4;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6AA9C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+0Ch]
        test al, al
        mov dword ptr [esi], offset off_7DDBC8
        jnz L6AA9FE
        push edi
        xor edi, edi
        cmp word ptr [esi+8], di
        jl L6AA9FD
        align 16
        L6AA9E0:
        mov ecx, dword ptr [esi+4]
        movsx eax, di
        lea eax, [eax+eax*4]
        lea edx, [ecx+eax*4]
        push edx
        call dword ptr [off_80D7B4]
        add esp, 4
        inc edi
        cmp di, word ptr [esi+8]
        jle L6AA9E0
        L6AA9FD:
        pop edi
        L6AA9FE:
        call sub_6B4E90
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop esi
        ret
    }
}
