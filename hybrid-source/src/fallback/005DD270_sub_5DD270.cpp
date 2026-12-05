// Fallback naked assembly for 0x005DD270 (sub_5DD270).
extern "C" int dword_9141C4;
extern "C" void sub_5DCCD0();

extern "C" __declspec(naked) void sub_5DD270()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push eax
        mov esi, ecx
        call sub_5DCCD0
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov dword ptr [esi+198h], eax
        pop esi
        ret 4
    }
}
