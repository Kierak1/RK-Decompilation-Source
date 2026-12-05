// Fallback naked assembly for 0x007907E0 (sub_7907E0).
extern "C" int sub_7907F0;

extern "C" __declspec(naked) void sub_7907E0()
{
    __asm
    {
        mov eax, [esp+4h]
        mov dword ptr [eax], offset sub_7907F0
        ret
    }
}
