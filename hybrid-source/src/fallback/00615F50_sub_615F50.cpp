// Fallback naked assembly for 0x00615F50 (sub_615F50).
extern "C" void _memcpy();
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615F50()
{
    __asm
    {
        push esi
        mov esi, eax
        xor edx, edx
        call sub_60FF50
        test eax, eax
        jz L615F67
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L615F67:
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esi]
        add edi, ebx
        sub eax, ebx
        sub eax, 7
        lea ecx, [edi+7]
        jz L615F88
        cmp ecx, ecx
        jz L615F88
        push eax
        push ecx
        push ecx
        call _memcpy
        add esp, 0Ch
        L615F88:
        mov eax, dword ptr [esp+0Ch]
        push 7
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
