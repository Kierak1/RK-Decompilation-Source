// Fallback naked assembly for 0x00704CD0 (sub_704CD0).
extern "C" void _malloc();
extern "C" int sub_704CA0;

extern "C" __declspec(naked) void sub_704CD0()
{
    __asm
    {
        push esi
        push 18h
        mov dword ptr [edi+2AECh], 0
        mov dword ptr [edi+2AF0h], 0
        mov dword ptr [edi+2AF4h], 0
        call _malloc
        mov esi, eax
        mov eax, 8
        push 0E0h
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 1Ch
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], offset sub_704CA0
        call _malloc
        mov dword ptr [esi+14h], eax
        add esp, 8
        mov dword ptr [edi+2AE8h], esi
        mov eax, 1
        pop esi
        ret
    }
}
