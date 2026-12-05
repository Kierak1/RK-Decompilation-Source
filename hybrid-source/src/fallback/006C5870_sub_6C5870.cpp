// Fallback naked assembly for 0x006C5870 (sub_6C5870).
extern "C" int off_80D7A0;
extern "C" void sub_6C58B0();

extern "C" __declspec(naked) void sub_6C5870()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        push edi
        lea ebx, [esi+8]
        push ebx
        push 0C3h
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jnz L6C5894
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        pop ebx
        ret
        L6C5894:
        push edi
        call sub_6C58B0
        mov esi, eax
        test esi, esi
        jz L6C58A9
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L6C58A9:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
