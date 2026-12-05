// Fallback naked assembly for 0x006FA2A0 (sub_6FA2A0).
extern "C" void _strncpy();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA2A0()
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
        jz L6FA2FD
        push esi
        mov esi, dword ptr [esp+1F4h]
        lea edi, [eax+138h]
        mov ecx, 8
        mov dword ptr [eax+158h], 1
        rep movsd
        pop esi
        L6FA2FD:
        pop edi
        add esp, 1E4h
        ret
    }
}
