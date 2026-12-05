// Fallback naked assembly for 0x006E4F90 (sub_6E4F90).
extern "C" int ChangeDisplaySettingsA;
extern "C" int EnumDisplaySettingsA;

extern "C" __declspec(naked) void sub_6E4F90()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        sub esp, 9Ch
        call dword ptr [eax+4Ch]
        mov cx, word ptr [esp+0A0h]
        cmp cx, ax
        jnz L6E4FB3
        mov al, 1
        add esp, 9Ch
        ret 4
        L6E4FB3:
        movzx eax, cx
        lea edx, [esp]
        push edx
        dec eax
        push eax
        push 0
        mov word ptr [esp+30h], 9Ch
        mov word ptr [esp+32h], 0
        call dword ptr [EnumDisplaySettingsA]
        test eax, eax
        jnz L6E4FE1
        xor al, al
        add esp, 9Ch
        ret 4
        L6E4FE1:
        push 0
        lea ecx, [esp+4h]
        push ecx
        call dword ptr [ChangeDisplaySettingsA]
        neg eax
        sbb eax, eax
        inc eax
        add esp, 9Ch
        ret 4
    }
}
