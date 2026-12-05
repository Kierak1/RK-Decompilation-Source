// Fallback naked assembly for 0x004A60D0 (sub_4A60D0).
extern "C" int aScripteditor;
extern "C" int sub_4A5FA0;
extern "C" int sub_4A6000;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_4A60D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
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
        ret
    }
}
