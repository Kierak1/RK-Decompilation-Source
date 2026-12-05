// Fallback naked assembly for 0x006B2EC0 (sub_6B2EC0).
extern "C" int aLzis;
extern "C" int off_7DE088;
extern "C" void sub_6B2220();

extern "C" __declspec(naked) void sub_6B2EC0()
{
    __asm
    {
        push 0DAh
        push 3
        push 4
        push eax
        push esi
        mov edx, offset aLzis
        call sub_6B2220
        mov dword ptr [esi], offset off_7DE088
        mov eax, esi
        ret
    }
}
