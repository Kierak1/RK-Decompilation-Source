// Fallback naked assembly for 0x006E4EB0 (sub_6E4EB0).
extern "C" int EnumDisplaySettingsA;
extern "C" int GetDC;
extern "C" int GetDeviceCaps;
extern "C" int ReleaseDC;
extern "C" void edi();

extern "C" __declspec(naked) void sub_6E4EB0()
{
    __asm
    {
        sub esp, 138h
        push ebx
        push ebp
        push esi
        push edi
        push 0
        call dword ptr [GetDC]
        mov edi, dword ptr GetDeviceCaps
        mov esi, eax
        push 8
        push esi
        call edi
        push 0Ah
        push esi
        mov ebp, eax
        call edi
        push 0Eh
        push esi
        mov dword ptr [esp+124h], eax
        call edi
        push 0Ch
        push esi
        mov ebx, eax
        call edi
        imul ebx, eax
        push 74h
        push esi
        call edi
        push esi
        xor esi, esi
        push esi
        mov dword ptr [esp+12Ch], eax
        call dword ptr [ReleaseDC]
        mov edi, dword ptr EnumDisplaySettingsA
        lea eax, [esp+10h]
        push eax
        push esi
        push esi
        mov word ptr [esp+40h], 9Ch
        mov word ptr [esp+42h], si
        call edi
        test eax, eax
        jz L6E4F6D
        L6E4F21:
        cmp ebx, dword ptr [esp+78h]
        jnz L6E4F4D
        cmp ebp, dword ptr [esp+7Ch]
        jnz L6E4F4D
        mov ecx, dword ptr [esp+11Ch]
        cmp ecx, dword ptr [esp+80h]
        jnz L6E4F4D
        mov edx, dword ptr [esp+124h]
        cmp edx, dword ptr [esp+88h]
        jz L6E4F7B
        L6E4F4D:
        inc esi
        lea eax, [esp+10h]
        movzx ecx, si
        push eax
        push ecx
        push 0
        mov word ptr [esp+40h], 9Ch
        mov word ptr [esp+42h], 0
        call edi
        test eax, eax
        jnz L6E4F21
        L6E4F6D:
        pop edi
        pop esi
        pop ebp
        xor ax, ax
        pop ebx
        add esp, 138h
        ret
        L6E4F7B:
        pop edi
        lea eax, [esi+1]
        pop esi
        pop ebp
        pop ebx
        add esp, 138h
        ret
    }
}
