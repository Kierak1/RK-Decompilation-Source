// Fallback naked assembly for 0x00411CE0 (sub_411CE0).
extern "C" int dword_8F35D8;
extern "C" int dword_A6EEA8;
extern "C" int dword_A6EEAC;
extern "C" int dword_A6EEB0;
extern "C" void j__free();
extern "C" void sub_4119E0();

extern "C" __declspec(naked) void sub_411CE0()
{
    __asm
    {
        mov eax, dword ptr dword_8F35D8
        push edi
        xor edi, edi
        cmp eax, edi
        jz L411D05
        push esi
        push eax
        mov esi, eax
        call sub_4119E0
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_8F35D8, edi
        pop esi
        L411D05:
        mov eax, dword ptr dword_A6EEA8
        cmp eax, edi
        jz L411D17
        push eax
        call j__free
        add esp, 4
        L411D17:
        mov dword ptr dword_A6EEA8, edi
        mov dword ptr dword_A6EEAC, edi
        mov dword ptr dword_A6EEB0, edi
        pop edi
        ret
    }
}
