// Fallback naked assembly for 0x00717FC0 (sub_717FC0).
extern "C" void _free();
extern "C" int closesocket;
extern "C" void shutdown();

extern "C" __declspec(naked) void sub_717FC0()
{
    __asm
    {
        cmp dword ptr [edi], 3
        mov eax, dword ptr [eax]
        jnz L718011
        mov ecx, dword ptr [eax+22Ch]
        push esi
        mov esi, dword ptr [edi+4]
        dec ecx
        mov dword ptr [eax+22Ch], ecx
        mov ecx, dword ptr [esi+4]
        push 2
        push ecx
        call shutdown
        mov edx, dword ptr [esi+4]
        push edx
        call dword ptr [closesocket]
        mov eax, dword ptr [esi+18h]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        push ecx
        mov dword ptr [esi+18h], 0
        call _free
        add esp, 8
        mov dword ptr [esi+8], 0
        pop esi
        L718011:
        mov edx, dword ptr [edi+4]
        push edx
        call _free
        push edi
        mov dword ptr [edi+4], 0
        call _free
        add esp, 8
        ret
    }
}
