// Fallback naked assembly for 0x0057AF40 (sub_57AF40).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_57AF40()
{
    __asm
    {
        cmp dword ptr [esp+1Ch], 10h
        jb L57AF52
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        pop ecx
        L57AF52:
        ret 1Ch
    }
}
