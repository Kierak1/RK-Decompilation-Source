// Fallback naked assembly for 0x005F11F0 (sub_5F11F0).
extern "C" void _rand();
extern "C" float flt_7E42C4;
extern "C" float flt_7E4428;
extern "C" void sub_5F27F0();

extern "C" __declspec(naked) void sub_5F11F0()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+10h]
        push esi
        push eax
        mov esi, ecx
        call sub_5F27F0
        call _rand
        mov dword ptr [esp+14h], eax
        fild dword ptr [esp+14h]
        add esi, 0E8h
        mov dword ptr [esp+4h], 3F800000h
        mov ecx, dword ptr [esp+4h]
        fmul dword ptr flt_7E42C4
        mov dword ptr [esp+8h], 0
        mov edx, dword ptr [esp+8h]
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esp+0Ch]
        fmul dword ptr flt_7E4428
        fstp dword ptr [esi-4]
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], eax
        pop esi
        add esp, 0Ch
        ret 4
    }
}
