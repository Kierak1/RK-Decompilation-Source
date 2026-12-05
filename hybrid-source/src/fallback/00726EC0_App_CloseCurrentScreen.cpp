// Fallback naked assembly for 0x00726EC0 (App_CloseCurrentScreen).
extern "C" void App_ResetView();
extern "C" int dword_8F3730;
extern "C" int dword_903B50;

extern "C" __declspec(naked) void App_CloseCurrentScreen()
{
    __asm
    {
        mov ecx, dword ptr dword_903B50
        test ecx, ecx
        jz L726ED0
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L726ED0:
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L726F0D
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        test eax, eax
        jnz L726F19
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+6Ch]
        test eax, eax
        jnz L726F19
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L726F0D
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+40h]
        mov dword ptr dword_8F3730, 0
        L726F0D:
        push 1
        call App_ResetView
        add esp, 4
        xor eax, eax
        L726F19:
        ret
    }
}
