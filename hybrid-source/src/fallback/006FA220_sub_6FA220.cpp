// Fallback naked assembly for 0x006FA220 (sub_6FA220).
extern "C" void _strncpy();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA220()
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
        jz L6FA267
        mov ecx, dword ptr [eax+158h]
        test ecx, ecx
        jnz L6FA271
        L6FA267:
        xor eax, eax
        pop edi
        add esp, 1E4h
        ret
        L6FA271:
        mov edi, dword ptr [esp+1F0h]
        push esi
        lea esi, [eax+138h]
        mov ecx, 8
        rep movsd
        pop esi
        mov eax, 1
        pop edi
        add esp, 1E4h
        ret
    }
}
