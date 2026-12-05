// Fallback naked assembly for 0x00615FF0 (sub_615FF0).
extern "C" void _memcpy();
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615FF0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov edx, 7
        call sub_60FF50
        test eax, eax
        jz L61600A
        mov eax, dword ptr off_80A85C
        pop esi
        ret 4
        L61600A:
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esi]
        add edi, ebx
        sub eax, ebx
        lea ecx, [edi+7]
        jz L616028
        cmp edi, ecx
        jz L616028
        push eax
        push edi
        push ecx
        call _memcpy
        add esp, 0Ch
        L616028:
        mov eax, dword ptr [esp+0Ch]
        push 7
        push eax
        push edi
        call sub_6B81E0
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        add eax, 7
        mov dword ptr [esi+4], eax
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
