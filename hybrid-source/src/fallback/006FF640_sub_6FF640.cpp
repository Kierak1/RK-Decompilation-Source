// Fallback naked assembly for 0x006FF640 (sub_6FF640).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_6FF5F0();
extern "C" void sub_712820();
extern "C" void sub_7128B0();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_6FF640()
{
    __asm
    {
        sub esp, 40h
        test edi, edi
        push esi
        jnz L6FF64C
        xor esi, esi
        jmp L6FF668
        L6FF64C:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        L6FF668:
        mov eax, esi
        lea ecx, [esp+4h]
        call sub_6FF5F0
        mov eax, edi
        lea ecx, [esp+4h]
        call sub_7128B0
        push esi
        call _free
        add esp, 4
        pop esi
        add esp, 40h
        ret
    }
}
