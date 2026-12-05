// Fallback naked assembly for 0x00616050 (sub_616050).
extern "C" void _memcpy();
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_616050()
{
    __asm
    {
        push esi
        mov esi, eax
        mov edx, 5
        call sub_60FF50
        test eax, eax
        jz L61606A
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L61606A:
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esi]
        add edi, ebx
        sub eax, ebx
        lea ecx, [edi+5]
        jz L616088
        cmp edi, ecx
        jz L616088
        push eax
        push edi
        push ecx
        call _memcpy
        add esp, 0Ch
        L616088:
        mov eax, dword ptr [esp+0Ch]
        push 5
        push eax
        push edi
        call sub_6B81E0
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        add eax, 5
        mov dword ptr [esi+4], eax
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
