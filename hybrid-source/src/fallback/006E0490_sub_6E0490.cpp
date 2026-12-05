// Fallback naked assembly for 0x006E0490 (sub_6E0490).
extern "C" __declspec(naked) void sub_6E0490()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0B4h]
        test eax, eax
        jz L6E04BB
        push edi
        mov edi, dword ptr [esp+0Ch]
        L6E04A2:
        movsx ecx, di
        dec ecx
        jz L6E04BA
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        dec edi
        call dword ptr [edx+0A0h]
        test eax, eax
        jnz L6E04A2
        L6E04BA:
        pop edi
        L6E04BB:
        pop esi
        ret 4
    }
}
