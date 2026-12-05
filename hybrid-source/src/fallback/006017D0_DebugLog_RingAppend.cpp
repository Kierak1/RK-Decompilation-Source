// Fallback naked assembly for 0x006017D0 (DebugLog_RingAppend).
extern "C" int byte_8D5130;
extern "C" void loc_601780();
extern "C" void sub_6A6770();

extern "C" __declspec(naked) void DebugLog_RingAppend()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push eax
        push offset byte_8D5130
        lea ecx, [esp+10h]
        call sub_6A6770
        add esp, 8
        mov edx, offset byte_8D5130
        jmp loc_601780
    }
}
