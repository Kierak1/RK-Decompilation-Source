// 0x4ABF80, 46 bytes: print a string field with a trailing newline.
extern "C" char aS_12[];
extern "C" int __cdecl sub_69E340();

extern "C" __declspec(naked) void __cdecl sub_4ABF80()
{
    __asm
    {
        mov eax, [esp + 4]
        cmp dword ptr [eax + 18h], 10h
        jb inline_str
        mov eax, [eax + 4]
        push eax
        push offset aS_12
        call sub_69E340
        add esp, 8
        retn
    inline_str:
        add eax, 4
        push eax
        push offset aS_12
        call sub_69E340
        add esp, 8
        retn
    }
}
