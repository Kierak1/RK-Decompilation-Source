// Fallback naked assembly for 0x00419E60 (sub_419E60).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_419E60()
{
    __asm
    {
        mov edx, dword ptr [eax+14h]
        cmp dword ptr [eax+18h], 10h
        jb L419E6E
        mov eax, dword ptr [eax+4]
        jmp L419E71
        L419E6E:
        add eax, 4
        L419E71:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        xor ecx, ecx
        test eax, eax
        setl cl
        mov al, cl
        ret
    }
}
