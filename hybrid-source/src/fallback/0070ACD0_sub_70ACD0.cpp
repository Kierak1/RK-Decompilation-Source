// Fallback naked assembly for 0x0070ACD0 (sub_70ACD0).
extern "C" int __imp_GetTickCount;
extern "C" int dword_8F0E9C;
extern "C" int dword_913F74;
extern "C" void sub_70A8A0();
extern "C" void sub_70AA70();
extern "C" void sub_70AB10();
extern "C" void sub_70AC70();
extern "C" void sub_70D7C0();
extern "C" void sub_70DD20();
extern "C" void sub_70DE30();

extern "C" __declspec(naked) void sub_70ACD0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+1D90h]
        test eax, eax
        jz L70ADBA
        mov eax, dword ptr [ebx+1E0Ch]
        test eax, eax
        jnz L70ADBA
        mov eax, dword ptr [ebx+2AF8h]
        test eax, eax
        jnz L70ADBA
        push esi
        push edi
        call dword ptr [__imp_GetTickCount]
        mov esi, eax
        mov eax, 0CCCCCCCDh
        mul esi
        mov eax, dword ptr [ebx+1D94h]
        shr edx, 5
        test eax, eax
        mov dword ptr [esp+10h], esi
        jz L70ADBF
        mov ecx, edx
        sub ecx, eax
        test ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        jz L70AD38
        L70AD32:
        mov dword ptr [ebx+1D94h], edx
        L70AD38:
        lea eax, [esp+0Ch]
        push eax
        call sub_70AA70
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L70AD74
        mov eax, dword ptr [esp+0Ch]
        push ebp
        xor ebp, ebp
        test eax, eax
        jle L70AD73
        L70AD56:
        mov esi, dword ptr [edi+ebp*4]
        test esi, esi
        jz L70AD6F
        push ebx
        call sub_70A8A0
        mov eax, dword ptr [esp+14h]
        add esp, 4
        inc ebp
        cmp ebp, eax
        jl L70AD56
        L70AD6F:
        mov esi, dword ptr [esp+14h]
        L70AD73:
        pop ebp
        L70AD74:
        sub esi, dword ptr [ebx+1DB4h]
        cmp esi, 7D0h
        jbe L70AD97
        mov edi, ebx
        call sub_70AC70
        test eax, eax
        jz L70AD97
        push eax
        push ebx
        call sub_70AB10
        add esp, 8
        L70AD97:
        mov eax, dword ptr dword_913F74
        test eax, eax
        pop edi
        pop esi
        jz L70ADBA
        mov eax, dword ptr dword_8F0E9C
        test eax, eax
        jnz L70ADBA
        call sub_70DD20
        call sub_70DE30
        call sub_70D7C0
        L70ADBA:
        pop ebx
        add esp, 8
        ret
        L70ADBF:
        mov dword ptr [esp+0Ch], 1
        jmp L70AD32
    }
}
