// Fallback naked assembly for 0x00464A60 (sub_464A60).
extern "C" void _sprintf();
extern "C" char aQuestU;
extern "C" void sub_45AB90();
extern "C" void sub_464760();

extern "C" __declspec(naked) void sub_464A60()
{
    __asm
    {
        sub esp, 100h
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+9Ch]
        push eax
        lea ecx, [esp+8h]
        push offset aQuestU
        push ecx
        call _sprintf
        lea edx, [esp+10h]
        push edx
        call sub_45AB90
        mov al, byte ptr [esp+118h]
        add esp, 10h
        test al, al
        jz L464A9E
        mov eax, esi
        call sub_464760
        L464A9E:
        pop esi
        add esp, 100h
        ret 4
    }
}
