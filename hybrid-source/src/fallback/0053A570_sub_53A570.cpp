// Fallback naked assembly for 0x0053A570 (sub_53A570).
extern "C" int dword_8F3730;
extern "C" int dword_903AF0;
extern "C" void sub_53A650();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_53A570()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_903AF0
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+20h]
        test ax, ax
        jnz L53A59A
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+44Ch], 64h
        jbe L53A59A
        push esi
        call sub_53A650
        L53A59A:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        add eax, 7D0h
        push eax
        push 3Ch
        call sub_60B5C0
        pop esi
        ret 4
    }
}
