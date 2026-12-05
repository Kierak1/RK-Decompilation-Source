// Fallback naked assembly for 0x006803F0 (sub_6803F0).
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int off_809368;
extern "C" int off_809454;
extern "C" int off_809490;
extern "C" void sub_5BB2B0();
extern "C" void sub_688F10();

extern "C" __declspec(naked) void sub_6803F0()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz L6803FE
        call sub_5BB2B0
        L6803FE:
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L68046D
        mov edx, dword ptr off_809368
        mov eax, dword ptr [ecx]
        push edi
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L68042A
        mov edi, 1
        push 2
        call sub_688F10
        add esp, 4
        pop edi
        ret
        L68042A:
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L68046C
        mov edx, dword ptr off_809454
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L68045E
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L68046C
        mov edx, dword ptr off_809490
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L68046C
        L68045E:
        mov edi, 2
        push edi
        call sub_688F10
        add esp, 4
        L68046C:
        pop edi
        L68046D:
        ret
    }
}
