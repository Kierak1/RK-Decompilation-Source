// Fallback naked assembly for 0x0047E330 (sub_47E330).
extern "C" int dword_8F36D8;
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_47E330()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        mov dword ptr [esi+44h], 1
        call dword ptr [eax+74h]
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        mov dword ptr [esi+44h], 0FFFFFFFFh
        call dword ptr [edx+70h]
        push 12Ch
        push 0ABCDEFh
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        pop esi
        ret
    }
}
