// Fallback naked assembly for 0x00625FE0 (sub_625FE0).
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_5E99C0();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_625FE0()
{
    __asm
    {
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+7Ch]
        mov edx, dword ptr [eax+70h]
        shl ecx, 4
        shr ecx, 6
        imul ecx, dword ptr [eax+78h]
        push edi
        shr ecx, 9
        push ecx
        push 0
        push edx
        call sub_6B8180
        mov edi, dword ptr dword_903A84
        add esp, 0Ch
        call sub_5E99C0
        xor eax, eax
        pop edi
        ret
    }
}
