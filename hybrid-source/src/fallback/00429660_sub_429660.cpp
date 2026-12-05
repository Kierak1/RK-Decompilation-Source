// Fallback naked assembly for 0x00429660 (sub_429660).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_429660()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L429697
        push ebx
        xor ebx, ebx
        align 16
        L429670:
        cmp dword ptr [esi+18h], 10h
        jb L429682
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L429682:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        add esi, 1Ch
        cmp esi, edi
        jnz L429670
        pop ebx
        L429697:
        pop esi
        ret
    }
}
