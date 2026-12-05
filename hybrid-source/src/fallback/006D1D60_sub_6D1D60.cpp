// Fallback naked assembly for 0x006D1D60 (sub_6D1D60).
extern "C" void sub_69F0C0();
extern "C" void sub_6D1BA0();

extern "C" __declspec(naked) void sub_6D1D60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        push esi
        push eax
        mov edi, ecx
        call sub_69F0C0
        mov ecx, dword ptr [edi+5Ch]
        push esi
        push ecx
        call sub_6D1BA0
        pop edi
        pop esi
        ret 8
    }
}
