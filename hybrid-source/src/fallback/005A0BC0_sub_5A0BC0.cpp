// Fallback naked assembly for 0x005A0BC0 (sub_5A0BC0).
extern "C" void sub_578BD0();

extern "C" __declspec(naked) void sub_5A0BC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+0F8h]
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L5A0BE3
        mov cl, byte ptr [eax+7D0h]
        test cl, cl
        jz L5A0BE3
        or dword ptr [esi+354h], 2
        L5A0BE3:
        mov ecx, esi
        pop esi
        jmp sub_578BD0
    }
}
