// Fallback naked assembly for 0x006650B0 (sub_6650B0).
extern "C" int dword_9141C0;
extern "C" int off_809B7C;
extern "C" void sub_6B90D0();

extern "C" __declspec(naked) void sub_6650B0()
{
    __asm
    {
        mov edx, dword ptr off_809B7C
        mov eax, dword ptr [ecx]
        push edx
        push 1060h
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L6650DD
        push ebx
        push esi
        mov esi, dword ptr dword_9141C0
        push edi
        mov edi, 1307748h
        mov ebx, eax
        call sub_6B90D0
        pop edi
        pop esi
        pop ebx
        L6650DD:
        ret
    }
}
