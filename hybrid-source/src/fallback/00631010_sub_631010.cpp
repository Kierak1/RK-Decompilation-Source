// Fallback naked assembly for 0x00631010 (sub_631010).
extern "C" void j__free();
extern "C" void sub_6349A0();
extern "C" void sub_634A00();

extern "C" __declspec(naked) void sub_631010()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        mov esi, eax
        lea ebx, [esi+2Ch]
        call sub_6349A0
        lea ebx, [esi+1Ch]
        call sub_6349A0
        lea ebx, [esi+0Ch]
        call sub_6349A0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+10h]
        push eax
        call sub_634A00
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        xor eax, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
