// Fallback naked assembly for 0x0075A0A0 (sub_75A0A0).
extern "C" void sub_75C4F0();

extern "C" __declspec(naked) void sub_75A0A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L75A0CF
        push ebx
        push edi
        cdq
        push 0
        mov ebx, edx
        mov edi, eax
        push ebx
        push edi
        push ecx
        call dword ptr [esi+2B2h]
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], ebx
        add esi, 18h
        push esi
        call sub_75C4F0
        add esp, 14h
        pop edi
        pop ebx
        L75A0CF:
        pop esi
        ret
    }
}
