// Fallback naked assembly for 0x00627ED0 (sub_627ED0).
extern "C" char aDD_2;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_9141C4;
extern "C" void sub_5DDA00();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_627ED0()
{
    __asm
    {
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        sub esp, 14h
        lea edx, [esp]
        push edx
        call dword ptr [eax+24h]
        mov edx, dword ptr dword_8F372C
        mov cx, word ptr [esp]
        cmp cx, word ptr [edx+10h]
        jl L627F93
        cmp cx, word ptr [edx+14h]
        jg L627F93
        mov ax, word ptr [esp+2h]
        cmp ax, word ptr [edx+12h]
        jl L627F93
        cmp ax, word ptr [edx+16h]
        jg L627F93
        sub cx, word ptr [edx+10h]
        push ebx
        mov word ptr [esp+4h], cx
        sub ax, word ptr [edx+12h]
        movsx edx, cx
        mov word ptr [esp+6h], ax
        movsx ecx, ax
        mov eax, edx
        mov edx, dword ptr dword_903A84
        push esi
        movsx esi, word ptr [edx+4C4h]
        movsx edx, word ptr [edx+4C8h]
        add eax, esi
        mov dword ptr [esp+0Ch], eax
        lea eax, [esp+14h]
        add ecx, edx
        push eax
        lea eax, [esp+10h]
        mov dword ptr [esp+14h], ecx
        call sub_5E9B60
        mov cx, word ptr [eax]
        mov word ptr [esp+8h], cx
        mov ax, word ptr [eax+4]
        movsx edx, ax
        mov word ptr [esp+0Ah], ax
        movsx eax, cx
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push edx
        push eax
        push offset aDD_2
        call sub_5DDA00
        add esp, 0Ch
        pop esi
        pop ebx
        L627F93:
        xor eax, eax
        add esp, 14h
        ret
    }
}
