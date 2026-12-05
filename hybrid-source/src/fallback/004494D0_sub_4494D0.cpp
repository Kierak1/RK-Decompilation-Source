// Fallback naked assembly for 0x004494D0 (sub_4494D0).
extern "C" void sub_5AFA40();
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_4494D0()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, eax
        call sub_60AFC0
        lea esi, [ebx+28h]
        call sub_5AFA40
        lea esi, [ebx+54h]
        call sub_5AFA40
        lea esi, [ebx+0ACh]
        call sub_5AFA40
        pop esi
        mov dword ptr [ebx+0D0h], 0FFFFFFFFh
        mov word ptr [ebx+0D4h], 0FFFFh
        pop ebx
        ret
    }
}
