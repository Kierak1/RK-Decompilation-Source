// Fallback naked assembly for 0x005CBF80 (sub_5CBF80).
extern "C" void __vsnprintf();

extern "C" __declspec(naked) void sub_5CBF80()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 200h
        lea eax, [esp+208h]
        push eax
        push ecx
        lea edx, [esp+8h]
        push 200h
        push edx
        call __vsnprintf
        lea eax, [esp+10h]
        add esp, 10h
        lea edx, [eax+1]
        align 16
        L5CBFB0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5CBFB0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        add esp, 200h
        ret
    }
}
