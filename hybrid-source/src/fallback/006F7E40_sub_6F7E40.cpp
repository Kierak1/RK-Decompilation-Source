// Fallback naked assembly for 0x006F7E40 (sub_6F7E40).
extern "C" void _malloc();
extern "C" int sub_6F78E0;

extern "C" __declspec(naked) void sub_6F7E40()
{
    __asm
    {
        push esi
        push 18h
        call _malloc
        mov esi, eax
        mov eax, 80h
        push 0C00h
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 18h
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], offset sub_6F78E0
        call _malloc
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr [esp+10h]
        add esp, 8
        mov dword ptr [eax+9A0h], esi
        mov eax, 1
        pop esi
        ret
    }
}
