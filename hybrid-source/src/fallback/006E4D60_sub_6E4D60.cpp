// Fallback naked assembly for 0x006E4D60 (sub_6E4D60).
extern "C" int DestroyCursor;
extern "C" int LoadCursorA;
extern "C" int SetCursor;
extern "C" void sub_6E7F30();

extern "C" __declspec(naked) void sub_6E4D60()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+24h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp eax, edi
        jz L6E4D9F
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jz L6E4D7D
        push eax
        call dword ptr [DestroyCursor]
        L6E4D7D:
        push edi
        mov dword ptr [esi+24h], edi
        call sub_6E7F30
        add esp, 4
        test eax, eax
        mov dword ptr [esi+28h], eax
        jnz L6E4D9F
        push 7F00h
        push eax
        call dword ptr [LoadCursorA]
        mov dword ptr [esi+28h], eax
        L6E4D9F:
        mov eax, dword ptr [esi+28h]
        pop edi
        pop esi
        mov dword ptr [esp+4h], eax
        jmp dword ptr [SetCursor]
    }
}
