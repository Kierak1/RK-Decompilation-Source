// Fallback naked assembly for 0x00709030 (sub_709030).
extern "C" void _malloc();
extern "C" int sub_708FE0;

extern "C" __declspec(naked) void sub_709030()
{
    __asm
    {
        push esi
        push 18h
        mov dword ptr [edi+2A6Ch], 0
        mov dword ptr [edi+2A70h], 0
        call _malloc
        mov esi, eax
        mov eax, 8
        push 20h
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 4
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], offset sub_708FE0
        call _malloc
        mov dword ptr [esi+14h], eax
        add esp, 8
        mov dword ptr [edi+2A68h], esi
        mov eax, 1
        pop esi
        ret
    }
}
