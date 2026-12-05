// Fallback naked assembly for 0x006E76D0 (sub_6E76D0).
extern "C" int DestroyCursor;
extern "C" int LoadCursorA;
extern "C" int SetCursor;
extern "C" void sub_6E7F30();

extern "C" __declspec(naked) void sub_6E76D0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+70h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp eax, edi
        jz L6E770F
        mov eax, dword ptr [esi+6Ch]
        test eax, eax
        jz L6E76ED
        push eax
        call dword ptr [DestroyCursor]
        L6E76ED:
        push edi
        mov dword ptr [esi+70h], edi
        call sub_6E7F30
        add esp, 4
        test eax, eax
        mov dword ptr [esi+6Ch], eax
        jnz L6E770F
        push 7F00h
        push eax
        call dword ptr [LoadCursorA]
        mov dword ptr [esi+6Ch], eax
        L6E770F:
        mov eax, dword ptr [esi+6Ch]
        pop edi
        pop esi
        mov dword ptr [esp+4h], eax
        jmp dword ptr [SetCursor]
    }
}
