// Fallback naked assembly for 0x005FFFF0 (sub_5FFFF0).
extern "C" int dword_903A84;
extern "C" void sub_5E9A10();
extern "C" void sub_5FFC10();

extern "C" __declspec(naked) void sub_5FFFF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+614h]
        test ecx, ecx
        jz L600002
        mov eax, dword ptr [ecx]
        call dword ptr [eax+10h]
        L600002:
        mov eax, esi
        call sub_5FFC10
        mov ecx, dword ptr dword_903A84
        lea eax, [esi+8]
        call sub_5E9A10
        mov dword ptr [esi+28h], eax
        mov al, 1
        pop esi
        ret
    }
}
