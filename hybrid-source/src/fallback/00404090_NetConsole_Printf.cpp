// Fallback naked assembly for 0x00404090 (NetConsole_Printf).
extern "C" void _vsprintf();
extern "C" void sub_403FC0();

extern "C" __declspec(naked) void NetConsole_Printf()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        lea eax, [esp+0Ch]
        push eax
        push ecx
        lea esi, [edi+8]
        push esi
        call _vsprintf
        add esp, 0Ch
        mov eax, esi
        mov ecx, edi
        pop esi
        jmp sub_403FC0
    }
}
