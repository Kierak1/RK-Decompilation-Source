// Fallback naked assembly for 0x0070F130 (sub_70F130).
extern "C" int aFinalQueryid11;
extern "C" void sub_70E790();
extern "C" void sub_70EEA0();

extern "C" __declspec(naked) void sub_70F130()
{
    __asm
    {
        push 0
        push esi
        push edi
        mov dword ptr [esi+800h], 1
        mov byte ptr [esi], 5Ch
        call sub_70EEA0
        push 1
        push esi
        push edi
        call sub_70EEA0
        push 2
        push esi
        push edi
        call sub_70EEA0
        add esp, 24h
        mov eax, offset aFinalQueryid11
        mov edx, esi
        call sub_70E790
        dec dword ptr [esi+800h]
        ret
    }
}
