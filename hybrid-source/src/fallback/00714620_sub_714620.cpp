// Fallback naked assembly for 0x00714620 (sub_714620).
extern "C" void _sprintf();
extern "C" char aD;
extern "C" void sub_714550();

extern "C" __declspec(naked) void sub_714620()
{
    __asm
    {
        sub esp, 10h
        push eax
        lea ecx, [esp+4h]
        push offset aD
        push ecx
        call _sprintf
        lea eax, [esp+0Ch]
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L714640:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L714640
        sub eax, edx
        mov edx, dword ptr [esp+14h]
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push eax
        push edx
        lea eax, [esp+0Ch]
        call sub_714550
        add esp, 8
        pop ebx
        add esp, 10h
        ret
    }
}
