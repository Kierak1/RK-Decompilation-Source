// Fallback naked assembly for 0x00653810 (sub_653810).
extern "C" int dword_903B04;
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_653810()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        call sub_6DBB00
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        lea edx, [esp+4h]
        push edx
        call dword ptr [eax+4]
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        mov dword ptr [esi+68h], eax
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
