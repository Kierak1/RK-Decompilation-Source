// Fallback naked assembly for 0x00451B10 (sub_451B10).
extern "C" void _sprintf();
extern "C" char aSS_1;
extern "C" int off_80D7A4;
extern "C" void sub_44FF00();
extern "C" void sub_46B330();

extern "C" __declspec(naked) void sub_451B10()
{
    __asm
    {
        mov eax, dword ptr [esi+98h]
        sub esp, 400h
        test eax, eax
        jnz L451B29
        xor al, al
        add esp, 400h
        ret
        L451B29:
        push eax
        call dword ptr [off_80D7A4]
        mov eax, dword ptr [esi+98h]
        mov ecx, dword ptr [esi+128h]
        add esp, 4
        push eax
        lea eax, [esp+4h]
        call sub_44FF00
        push eax
        lea ecx, [esp+8h]
        push offset aSS_1
        push ecx
        call _sprintf
        lea edx, [esp+10h]
        push 0
        push edx
        call sub_46B330
        add esp, 18h
        mov al, 1
        add esp, 400h
        ret
    }
}
