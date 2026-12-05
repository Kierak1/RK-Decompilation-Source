// Fallback naked assembly for 0x006FA400 (sub_6FA400).
extern "C" void _strncpy();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA400()
{
    __asm
    {
        sub esp, 1E4h
        push edi
        push 101h
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        call _strncpy
        mov eax, dword ptr [esp+1F8h]
        mov edi, dword ptr [eax+98Ch]
        lea edx, [esp+10h]
        push edx
        mov byte ptr [esp+114h], 0
        call sub_701320
        add esp, 10h
        test eax, eax
        pop edi
        jnz L6FA445
        add esp, 1E4h
        ret
        L6FA445:
        mov eax, dword ptr [eax+160h]
        add esp, 1E4h
        ret
    }
}
