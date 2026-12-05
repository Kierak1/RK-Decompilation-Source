// Fallback naked assembly for 0x00539C20 (sub_539C20).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_539C20()
{
    __asm
    {
        cmp dword ptr [esi+48h], 8
        jb L539C32
        mov eax, dword ptr [esi+34h]
        push eax
        call j__free
        add esp, 4
        L539C32:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+48h], 7
        mov dword ptr [esi+44h], ebx
        mov word ptr [esi+34h], bx
        cmp dword ptr [esi+24h], 10h
        jb L539C55
        mov ecx, dword ptr [esi+10h]
        push ecx
        call j__free
        add esp, 4
        L539C55:
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+24h], 0Fh
        mov byte ptr [esi+10h], bl
        pop ebx
        ret
    }
}
