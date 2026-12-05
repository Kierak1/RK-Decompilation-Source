// Fallback naked assembly for 0x00513250 (sub_513250).
extern "C" int dword_90383C;
extern "C" void sub_5B6F90();
extern "C" void sub_5B8DB0();

extern "C" __declspec(naked) void sub_513250()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_90383C
        push edi
        push 0
        lea eax, [esi+8]
        mov edi, esi
        call sub_5B6F90
        mov ecx, dword ptr [edi+10h]
        push eax
        mov eax, dword ptr [edi+14h]
        push eax
        push ecx
        push edi
        call sub_5B8DB0
        pop edi
        pop esi
        ret
    }
}
