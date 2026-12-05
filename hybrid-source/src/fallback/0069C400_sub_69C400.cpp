// Fallback naked assembly for 0x0069C400 (sub_69C400).
extern "C" int off_80D7A0;
extern "C" void sub_69C250();

extern "C" __declspec(naked) void sub_69C400()
{
    __asm
    {
        push ecx
        push edi
        lea eax, [esp+4h]
        push eax
        push 0Fh
        push ecx
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L69C431
        mov eax, dword ptr [esp+0Ch]
        mov ecx, edi
        call sub_69C250
        mov dword ptr [esp+4h], eax
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L69C431:
        mov eax, dword ptr [esp+4h]
        pop edi
        pop ecx
        ret
    }
}
