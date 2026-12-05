// Fallback naked assembly for 0x005CC080 (sub_5CC080).
extern "C" void __stricmp();
extern "C" char aFrame_0;
extern "C" char aReplace;
extern "C" int dword_903850;
extern "C" void sub_5CC0E0();
extern "C" void sub_5CC410();

extern "C" __declspec(naked) void sub_5CC080()
{
    __asm
    {
        mov al, byte ptr [esp+0Ch]
        test al, al
        jnz L5CC08B
        xor eax, eax
        ret
        L5CC08B:
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        push offset aReplace
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC0B2
        mov ecx, dword ptr dword_903850
        push ecx
        call sub_5CC0E0
        pop edi
        ret
        L5CC0B2:
        mov edx, dword ptr [edi]
        push offset aFrame_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC0D3
        mov eax, dword ptr dword_903850
        push eax
        call sub_5CC410
        pop edi
        ret
        L5CC0D3:
        xor eax, eax
        pop edi
        ret
    }
}
