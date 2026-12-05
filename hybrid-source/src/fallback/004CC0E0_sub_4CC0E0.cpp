// Fallback naked assembly for 0x004CC0E0 (sub_4CC0E0).
extern "C" int hwnd;
extern "C" void sub_41A1E0();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_4CC0E0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov al, byte ptr [esi+36Ch]
        test al, al
        jnz L4CC141
        push 0
        lea ecx, [esi+334h]
        push offset hwnd
        mov byte ptr [esi+36Ch], 1
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4CC141
        mov eax, dword ptr [esi+364h]
        push 0
        lea ecx, [esi+350h]
        push offset hwnd
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4CC141
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, 3E8h
        push ecx
        push 32h
        call sub_60B5C0
        L4CC141:
        pop esi
        ret
    }
}
