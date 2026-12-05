// Fallback naked assembly for 0x00490C70 (sub_490C70).
extern "C" void j__free();
extern "C" void sub_429660();

extern "C" __declspec(naked) void sub_490C70()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L490CB2
        push ebx
        push edi
        xor ebx, ebx
        L490C80:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L490CA0
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [esi+8]
        push ecx
        call sub_429660
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 8
        L490CA0:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        add esi, 10h
        cmp esi, ebp
        jnz L490C80
        pop edi
        pop ebx
        L490CB2:
        pop esi
        pop ebp
        ret
    }
}
