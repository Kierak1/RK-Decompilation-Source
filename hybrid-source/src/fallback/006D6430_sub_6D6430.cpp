// Fallback naked assembly for 0x006D6430 (sub_6D6430).
extern "C" int dword_913E28;
extern "C" void sub_6D5C10();

extern "C" __declspec(naked) void sub_6D6430()
{
    __asm
    {
        sub esp, 200h
        lea eax, [esp]
        push eax
        push ecx
        mov ecx, dword ptr [esp+20Ch]
        mov eax, 200h
        mov dword ptr [esi], 0
        call sub_6D5C10
        test eax, eax
        jz L6D645F
        xor al, al
        add esp, 200h
        ret
        L6D645F:
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        push esi
        lea eax, [esp+8h]
        push eax
        mov eax, dword ptr [esp+214h]
        push eax
        call dword ptr [edx+4]
        neg eax
        sbb eax, eax
        inc eax
        add esp, 200h
        ret
    }
}
