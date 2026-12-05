// Fallback naked assembly for 0x00552930 (sub_552930).
extern "C" int dword_903794;
extern "C" void sub_4019A0();
extern "C" void sub_48B780();

extern "C" __declspec(naked) void sub_552930()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_903794
        mov dword ptr [esp], 0
        call sub_48B780
        push 0FFFFFFFFh
        push 0
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        mov eax, esi
        pop ecx
        ret
    }
}
