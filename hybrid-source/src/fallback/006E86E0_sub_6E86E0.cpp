// Fallback naked assembly for 0x006E86E0 (sub_6E86E0).
extern "C" int off_80D7A0;
extern "C" void sub_6E8730();

extern "C" __declspec(naked) void sub_6E86E0()
{
    __asm
    {
        push ecx
        push edi
        lea eax, [esp+4h]
        push eax
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        add esp, 0Ch
        test eax, eax
        jnz L6E871F
        mov edx, dword ptr [esp+0Ch]
        push edx
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+4h], eax
        jz L6E871B
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L6E871B:
        mov eax, dword ptr [esp+4h]
        L6E871F:
        pop edi
        pop ecx
        ret 4
    }
}
