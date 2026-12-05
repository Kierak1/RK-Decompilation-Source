// 0x4A60D0, 52 bytes: register the two script-editor window classes.
extern "C" char aScripteditor[];
extern "C" int __cdecl sub_4A5FA0();
extern "C" int __cdecl sub_4A6000();
extern "C" int __cdecl sub_61BB80();

extern "C" __declspec(naked) int __cdecl sub_4A60D0()
{
    __asm
    {
        push esi
        mov esi, [esp + 8]
        push 0
        push 0
        push offset aScripteditor
        push offset sub_4A5FA0
        call sub_61BB80
        push 0Bh
        push 1
        push 0
        push offset aScripteditor
        push offset sub_4A6000
        call sub_61BB80
        add esp, 24h
        xor eax, eax
        pop esi
        retn
    }
}
