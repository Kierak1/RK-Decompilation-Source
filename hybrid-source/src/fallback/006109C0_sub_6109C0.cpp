// Fallback naked assembly for 0x006109C0 (sub_6109C0).
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6109C0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov edx, edi
        call sub_60FF50
        test eax, eax
        jz L6109D7
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L6109D7:
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+4]
        push edi
        push eax
        add ecx, dword ptr [esi]
        push ecx
        call sub_6B81E0
        mov eax, dword ptr [esi+4]
        add eax, edi
        add esp, 0Ch
        mov dword ptr [esi+4], eax
        xor eax, eax
        pop esi
        ret 4
    }
}
