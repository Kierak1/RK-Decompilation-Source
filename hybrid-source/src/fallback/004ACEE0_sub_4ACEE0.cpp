// Fallback naked assembly for 0x004ACEE0 (sub_4ACEE0).
extern "C" void sub_4019A0();
extern "C" void sub_4ACFF0();

extern "C" __declspec(naked) void sub_4ACEE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        xor eax, eax
        push 0FFFFFFFFh
        push eax
        add esi, 0FFFFFFE4h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push esi
        mov byte ptr [ecx+4], al
        call sub_4019A0
        mov eax, dword ptr [esp+24h]
        push esi
        push esi
        push eax
        call sub_4ACFF0
        add esp, 28h
        pop esi
        ret
    }
}
