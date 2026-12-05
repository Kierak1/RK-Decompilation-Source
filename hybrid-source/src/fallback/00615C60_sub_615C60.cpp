// Fallback naked assembly for 0x00615C60 (sub_615C60).
extern "C" void _memcpy();
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615C60()
{
    __asm
    {
        push esi
        mov esi, eax
        mov edx, 3
        call sub_60FF50
        test eax, eax
        jz L615C7A
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L615C7A:
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esi]
        add edi, ebx
        sub eax, ebx
        lea ecx, [edi+3]
        jz L615C98
        cmp edi, ecx
        jz L615C98
        push eax
        push edi
        push ecx
        call _memcpy
        add esp, 0Ch
        L615C98:
        mov eax, dword ptr [esp+0Ch]
        push 3
        push eax
        push edi
        call sub_6B81E0
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        add eax, 3
        mov dword ptr [esi+4], eax
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
