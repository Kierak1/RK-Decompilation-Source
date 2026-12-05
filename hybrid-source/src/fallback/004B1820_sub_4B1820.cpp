// Fallback naked assembly for 0x004B1820 (sub_4B1820).
extern "C" void j__free();
extern "C" void sub_4B2AE0();

extern "C" __declspec(naked) void sub_4B1820()
{
    __asm
    {
        mov eax, dword ptr [esi+14h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L4B1834
        push eax
        call j__free
        add esp, 4
        L4B1834:
        lea edi, [esi+4]
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        call sub_4B2AE0
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+4], ebx
        pop edi
        pop ebx
        ret
    }
}
