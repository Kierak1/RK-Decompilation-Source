// Fallback naked assembly for 0x006DEC80 (sub_6DEC80).
extern "C" void sub_6DED30();
extern "C" void sub_6DEE60();

extern "C" __declspec(naked) void sub_6DEC80()
{
    __asm
    {
        push esi
        mov esi, eax
        test dword ptr [esi+28h], 100000h
        jz L6DED15
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push 0
        push 2BABDE2h
        push ecx
        mov ecx, esi
        mov dword ptr [esi+0F0h], 0
        mov dword ptr [esi+0ECh], 0
        call dword ptr [eax+6Ch]
        mov eax, dword ptr [esi+108h]
        mov edx, dword ptr [esi+28h]
        inc eax
        mov dword ptr [esi+108h], eax
        or edx, 200000h
        mov eax, esi
        mov dword ptr [esi+0E8h], 0
        mov dword ptr [esi+28h], edx
        call sub_6DEE60
        movsx eax, word ptr [esi+10h]
        movsx edx, word ptr [esi+100h]
        push 0
        sub edx, eax
        mov eax, dword ptr [esi+0B8h]
        push 0
        add edx, eax
        mov eax, dword ptr [esi+38h]
        push 0
        push 2BABDE3h
        mov dword ptr [esi+0F4h], edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        L6DED15:
        mov eax, dword ptr [esi+0A8h]
        push 1
        push 1
        call sub_6DED30
        pop esi
        ret
    }
}
