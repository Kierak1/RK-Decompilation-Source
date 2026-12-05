// Fallback naked assembly for 0x00718FB0 (sub_718FB0).
extern "C" void _sprintf();
extern "C" char aMDXferDUU;
extern "C" void sub_714770();

extern "C" __declspec(naked) void sub_718FB0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        sub esp, 40h
        push ecx
        mov ecx, dword ptr [esp+50h]
        push edx
        push eax
        push ecx
        lea edx, [esp+10h]
        push offset aMDXferDUU
        push edx
        call _sprintf
        lea eax, [esp+18h]
        add esp, 18h
        lea edx, [eax+1]
        align 16
        L718FE0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L718FE0
        mov ecx, dword ptr [esp+48h]
        sub eax, edx
        mov edx, dword ptr [esp+44h]
        push eax
        lea eax, [esp+4h]
        push eax
        push ecx
        push edx
        call sub_714770
        add esp, 50h
        ret
    }
}
