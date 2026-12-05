// Fallback naked assembly for 0x00723930 (sub_723930).
extern "C" int EnumDisplaySettingsA;
extern "C" int GetDC;
extern "C" int GetDeviceCaps;
extern "C" int ReleaseDC;
extern "C" void edi();

extern "C" __declspec(naked) void sub_723930()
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
        jz L7239EA
        L7239A1:
        cmp ebx, dword ptr [esp+78h]
        jnz L7239CD
        cmp ebp, dword ptr [esp+7Ch]
        jnz L7239CD
        mov ecx, dword ptr [esp+11Ch]
        cmp ecx, dword ptr [esp+80h]
        jnz L7239CD
        mov edx, dword ptr [esp+124h]
        cmp edx, dword ptr [esp+88h]
        jz L7239F7
        L7239CD:
        lea eax, [esp+10h]
        push eax
        inc esi
        push esi
        push 0
        mov word ptr [esp+40h], 9Ch
        mov word ptr [esp+42h], 0
        call edi
        test eax, eax
        jnz L7239A1
        L7239EA:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 138h
        ret
        L7239F7:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 138h
        ret
    }
}
