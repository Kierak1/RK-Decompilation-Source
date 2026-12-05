// Fallback naked assembly for 0x006F9D10 (sub_6F9D10).
extern "C" void _malloc();
extern "C" int j___stricmp;
extern "C" int sub_6F9C90;
extern "C" int sub_6F9CB0;
extern "C" void sub_701120();

extern "C" __declspec(naked) void sub_6F9D10()
{
    __asm
    {
        push offset sub_6F9CB0
        push offset j___stricmp
        push offset sub_6F9C90
        push 2
        push 7
        push 1E4h
        call sub_701120
        add esp, 18h
        test eax, eax
        mov dword ptr [edi+98Ch], eax
        jnz L6F9D3B
        ret
        L6F9D3B:
        push esi
        push 18h
        call _malloc
        mov esi, eax
        mov eax, 8
        push 0F20h
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 1E4h
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], 0
        call _malloc
        mov dword ptr [esi+14h], eax
        add esp, 8
        mov dword ptr [edi+990h], esi
        mov eax, 1
        pop esi
        ret
    }
}
