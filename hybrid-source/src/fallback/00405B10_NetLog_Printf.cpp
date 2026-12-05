// Fallback naked assembly for 0x00405B10 (NetLog_Printf).
extern "C" void _vsprintf();
extern "C" int byte_81ECD0;
extern "C" int dword_8F35AC;

extern "C" __declspec(naked) void NetLog_Printf()
{
    __asm
    {
        mov eax, dword ptr dword_8F35AC
        test eax, eax
        jz L405B43
        mov ecx, dword ptr [esp+4h]
        lea eax, [esp+8h]
        push eax
        push ecx
        push offset byte_81ECD0
        call _vsprintf
        mov ecx, dword ptr dword_8F35AC
        mov edx, dword ptr [ecx]
        add esp, 0Ch
        push 0
        push eax
        push offset byte_81ECD0
        call dword ptr [edx+14h]
        L405B43:
        ret
    }
}
