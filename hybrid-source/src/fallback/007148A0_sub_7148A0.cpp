// Fallback naked assembly for 0x007148A0 (sub_7148A0).
extern "C" void _sprintf();
extern "C" char aU;
extern "C" void sub_714770();

extern "C" __declspec(naked) void sub_7148A0()
{
    __asm
    {
        sub esp, 10h
        push eax
        lea ecx, [esp+4h]
        push offset aU
        push ecx
        call _sprintf
        lea eax, [esp+0Ch]
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L7148C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7148C0
        mov ecx, dword ptr [esp+14h]
        sub eax, edx
        push eax
        mov eax, dword ptr [esp+1Ch]
        lea edx, [esp+4h]
        push edx
        push eax
        push ecx
        call sub_714770
        add esp, 20h
        ret
    }
}
