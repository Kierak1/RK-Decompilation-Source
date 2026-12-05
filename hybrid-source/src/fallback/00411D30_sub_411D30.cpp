// Fallback naked assembly for 0x00411D30 (sub_411D30).
extern "C" int dword_8210D0;
extern "C" int dword_8F35D8;
extern "C" void j__free();
extern "C" void sub_4119E0();

extern "C" __declspec(naked) void sub_411D30()
{
    __asm
    {
        mov ecx, dword ptr dword_8210D0
        test ecx, ecx
        jz L411D40
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L411D40:
        mov eax, dword ptr dword_8F35D8
        mov ecx, dword ptr [eax]
        push esi
        push eax
        mov dword ptr dword_8210D0, ecx
        mov esi, eax
        call sub_4119E0
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_8F35D8, 0
        xor eax, eax
        pop esi
        ret
    }
}
