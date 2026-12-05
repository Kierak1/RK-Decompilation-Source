// Fallback naked assembly for 0x00615FA0 (sub_615FA0).
extern "C" void _memcpy();
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615FA0()
{
    __asm
    {
        push esi
        mov esi, eax
        xor edx, edx
        call sub_60FF50
        test eax, eax
        jz L615FB7
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L615FB7:
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esi]
        add edi, ebx
        sub eax, ebx
        sub eax, 5
        lea ecx, [edi+5]
        jz L615FD8
        cmp ecx, ecx
        jz L615FD8
        push eax
        push ecx
        push ecx
        call _memcpy
        add esp, 0Ch
        L615FD8:
        mov eax, dword ptr [esp+0Ch]
        push 5
        push eax
        push edi
        call sub_6B81E0
        add esp, 0Ch
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
