// Fallback naked assembly for 0x006CB650 (UI_MessageBox).
extern "C" int GetVersionExA;
extern "C" int MessageBoxA;
extern "C" int MessageBoxW;
extern "C" int MultiByteToWideChar;
extern "C" int WideCharToMultiByte;
extern "C" void __alloca_probe();
extern "C" void _wcslen();
extern "C" int off_80A884;

extern "C" __declspec(naked) void UI_MessageBox()
{
    __asm
    {
        mov eax, 6C94h
        call __alloca_probe
        push ebp
        mov ebp, dword ptr [esp+6C9Ch]
        push esi
        lea eax, [esp+8h]
        push eax
        mov esi, ecx
        mov dword ptr [esp+0Ch], 94h
        call dword ptr [GetVersionExA]
        test eax, eax
        jnz L6CB68A
        mov eax, dword ptr off_80A884
        pop esi
        pop ebp
        add esp, 6C94h
        ret
        L6CB68A:
        cmp dword ptr [esp+18h], 2
        mov eax, esi
        push ebx
        setz bl
        lea edx, [eax+1]
        L6CB698:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6CB698
        push 400h
        sub eax, edx
        lea ecx, [esp+0A4h]
        push ecx
        inc eax
        push eax
        push esi
        mov esi, dword ptr MultiByteToWideChar
        push 0
        push 0FDE9h
        call esi
        mov eax, edi
        lea ecx, [eax+1]
        L6CB6C5:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6CB6C5
        push 2000h
        sub eax, ecx
        lea edx, [esp+2CA4h]
        push edx
        inc eax
        push eax
        push edi
        push 0
        push 0FDE9h
        call esi
        test bl, bl
        pop ebx
        lea eax, [esp+9Ch]
        jz L6CB714
        or ebp, 2000h
        push ebp
        push eax
        lea ecx, [esp+2CA4h]
        push ecx
        push 0
        call dword ptr [MessageBoxW]
        pop esi
        pop ebp
        add esp, 6C94h
        ret
        L6CB714:
        push 0
        push 0
        push 400h
        lea edx, [esp+8A8h]
        push edx
        push eax
        call _wcslen
        mov esi, dword ptr WideCharToMultiByte
        add esp, 4
        inc eax
        push eax
        lea ecx, [esp+0B0h]
        push ecx
        push 0
        push 1
        call esi
        push 0
        push 0
        push 2000h
        lea edx, [esp+0CA8h]
        push edx
        lea eax, [esp+2CACh]
        push eax
        call _wcslen
        add esp, 4
        inc eax
        push eax
        lea ecx, [esp+2CB0h]
        push ecx
        push 0
        push 1
        call esi
        or ebp, 2000h
        push ebp
        lea edx, [esp+8A0h]
        push edx
        lea eax, [esp+0CA4h]
        push eax
        push 0
        call dword ptr [MessageBoxA]
        pop esi
        pop ebp
        add esp, 6C94h
        ret
    }
}
