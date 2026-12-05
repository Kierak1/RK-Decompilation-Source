// Fallback naked assembly for 0x0069C3C0 (sub_69C3C0).
extern "C" int off_80D7A0;
extern "C" void sub_69BF10();

extern "C" __declspec(naked) void sub_69C3C0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        push edi
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L69C3DA
        pop edi
        pop esi
        ret
        L69C3DA:
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        push edi
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
