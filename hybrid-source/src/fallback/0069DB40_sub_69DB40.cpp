// Fallback naked assembly for 0x0069DB40 (sub_69DB40).
extern "C" void _sprintf();
extern "C" char aPentiumIiModel;
extern "C" char aPentiumIiiMode;
extern "C" char aPentiumModelD;
extern "C" char aPentiumPro;
extern "C" char aUnknownFamilyA;

extern "C" __declspec(naked) void sub_69DB40()
{
    __asm
    {
        xor eax, eax
        mov ax, word ptr [esi+54h]
        xor edx, edx
        mov dl, al
        mov ecx, eax
        and eax, 0FF0h
        and ecx, 0F00h
        and edx, 0F0h
        cmp eax, 610h
        jnz L69DB6A
        mov eax, offset aPentiumPro
        ret
        L69DB6A:
        test dword ptr [esi+58h], 2000000h
        jz L69DB8B
        movzx eax, dx
        shr eax, 4
        push eax
        push offset aPentiumIiiMode
        push esi
        call _sprintf
        add esp, 0Ch
        mov eax, esi
        ret
        L69DB8B:
        cmp cx, 500h
        jnz L69DBAA
        movzx ecx, dx
        shr ecx, 4
        push ecx
        push offset aPentiumModelD
        push esi
        call _sprintf
        add esp, 0Ch
        mov eax, esi
        ret
        L69DBAA:
        cmp cx, 600h
        jnz L69DBC9
        movzx edx, dx
        shr edx, 4
        push edx
        push offset aPentiumIiModel
        push esi
        call _sprintf
        add esp, 0Ch
        mov eax, esi
        ret
        L69DBC9:
        mov eax, offset aUnknownFamilyA
        ret
    }
}
