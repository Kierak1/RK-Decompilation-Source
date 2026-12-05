// Fallback naked assembly for 0x006B2170 (??1stdiobuf@@UAE@XZ_0).
extern "C" int off_792C58;
extern "C" int off_7DE088;
extern "C" void sub_6B2480();
extern "C" void sub_6B2580();

extern "C" __declspec(naked) void fallback_6B2170()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_792C58
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7DE088
        mov dword ptr [esp+10h], 0
        call sub_6B2580
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_6B2480
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
