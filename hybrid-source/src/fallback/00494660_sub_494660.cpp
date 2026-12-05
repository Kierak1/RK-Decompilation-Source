// Fallback naked assembly for 0x00494660 (sub_494660).
extern "C" void sub_494BA0();

extern "C" __declspec(naked) void sub_494660()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, esi
        sub eax, edi
        sar eax, 5
        cmp eax, 1
        jle L49468F
        L494676:
        push esi
        push edi
        call sub_494BA0
        sub esi, 20h
        mov eax, esi
        sub eax, edi
        sar eax, 5
        add esp, 8
        cmp eax, 1
        jg L494676
        L49468F:
        pop edi
        pop esi
        ret
    }
}
