// Fallback naked assembly for 0x0077B252 (sub_77B252).
extern "C" void ___strgtold12();
extern "C" int dword_8081C8;
extern "C" void sub_77521B();
extern "C" void sub_77B1FF();

extern "C" __declspec(naked) void sub_77B252()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 14h
        mov eax, dword ptr dword_8081C8
        mov dword ptr [ebp-4h], eax
        xor eax, eax
        push eax
        push eax
        push eax
        push eax
        push dword ptr [ebp+0Ch]
        lea eax, [ebp-14h]
        push eax
        lea eax, [ebp-10h]
        push eax
        call ___strgtold12
        push dword ptr [ebp+8h]
        lea eax, [ebp-10h]
        push eax
        call sub_77B1FF
        mov ecx, dword ptr [ebp-4h]
        add esp, 24h
        call sub_77521B
        leave
        ret
    }
}
