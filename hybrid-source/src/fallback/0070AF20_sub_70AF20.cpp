// Fallback naked assembly for 0x0070AF20 (sub_70AF20).
extern "C" void sub_701400();
extern "C" int sub_70AE90;

extern "C" __declspec(naked) void sub_70AF20()
{
    __asm
    {
        mov ecx, dword ptr [edx+1D90h]
        sub esp, 8
        test ecx, ecx
        jz L70B000
        mov ecx, dword ptr [eax+0A0h]
        test ecx, ecx
        push esi
        jz L70AF86
        mov esi, dword ptr [eax+40h]
        xor ecx, ecx
        test esi, esi
        jz L70AF54
        mov esi, dword ptr [edx+1D98h]
        test esi, esi
        jz L70AF54
        mov ecx, 1
        L70AF54:
        mov esi, dword ptr [eax+44h]
        test esi, esi
        jz L70AF6A
        mov esi, dword ptr [edx+1D9Ch]
        test esi, esi
        jz L70AF6A
        mov ecx, 1
        L70AF6A:
        mov esi, dword ptr [eax+48h]
        test esi, esi
        jz L70AF80
        mov esi, dword ptr [edx+1DA0h]
        test esi, esi
        jz L70AF80
        mov ecx, 1
        L70AF80:
        mov dword ptr [eax+0A0h], ecx
        L70AF86:
        mov ecx, dword ptr [eax+0A4h]
        test ecx, ecx
        jz L70AFFF
        mov esi, dword ptr [eax+40h]
        xor ecx, ecx
        test esi, esi
        jz L70AFA8
        mov esi, dword ptr [edx+1DA4h]
        test esi, esi
        jz L70AFA8
        mov ecx, 1
        L70AFA8:
        mov esi, dword ptr [eax+44h]
        test esi, esi
        jz L70AFBE
        mov esi, dword ptr [edx+1DA8h]
        test esi, esi
        jz L70AFBE
        mov ecx, 1
        L70AFBE:
        mov esi, dword ptr [eax+48h]
        test esi, esi
        jz L70AFD4
        mov esi, dword ptr [edx+1DACh]
        test esi, esi
        jz L70AFD4
        mov ecx, 1
        L70AFD4:
        test ecx, ecx
        mov dword ptr [eax+0A4h], ecx
        jnz L70AFFF
        mov ecx, dword ptr [edx+1DB0h]
        mov dword ptr [esp+8h], eax
        lea eax, [esp+4h]
        push eax
        push offset sub_70AE90
        push ecx
        mov dword ptr [esp+10h], edx
        call sub_701400
        add esp, 0Ch
        L70AFFF:
        pop esi
        L70B000:
        add esp, 8
        ret
    }
}
