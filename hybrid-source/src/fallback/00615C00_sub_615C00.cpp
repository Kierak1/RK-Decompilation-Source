// Fallback naked assembly for 0x00615C00 (sub_615C00).
extern "C" void _memcpy();
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615C00()
{
    __asm
    {
        push esi
        mov esi, eax
        mov edx, 0FFFFFFFEh
        call sub_60FF50
        test eax, eax
        jz L615C1A
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L615C1A:
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esi]
        add edi, ebx
        sub eax, ebx
        sub eax, 7
        lea ecx, [edi+7]
        lea edx, [edi+5]
        jz L615C3E
        cmp ecx, edx
        jz L615C3E
        push eax
        push ecx
        push edx
        call _memcpy
        add esp, 0Ch
        L615C3E:
        mov eax, dword ptr [esp+0Ch]
        push 5
        push eax
        push edi
        call sub_6B81E0
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        add eax, 0FFFFFFFEh
        mov dword ptr [esi+4], eax
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
