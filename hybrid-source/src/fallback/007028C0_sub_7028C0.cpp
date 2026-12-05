// Fallback naked assembly for 0x007028C0 (sub_7028C0).
extern "C" int hwnd;
extern "C" void sub_7013A0();
extern "C" void sub_7026D0();
extern "C" void sub_704C60();
extern "C" int sub_70B7A0;
extern "C" void sub_70BE70();
extern "C" void sub_70BF90();
extern "C" void sub_70C180();
extern "C" void sub_70D100();

extern "C" __declspec(naked) void sub_7028C0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 0Ch
        test eax, eax
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, 2
        jz L702924
        cmp dword ptr [esi+1D88h], 1
        jle L702913
        mov edx, dword ptr [esi+1D7Ch]
        lea ecx, [esp+8h]
        push ecx
        lea eax, [esi+4]
        push offset sub_70B7A0
        push edx
        mov dword ptr [esp+14h], 0
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], eax
        call sub_7013A0
        mov eax, dword ptr [esp+14h]
        add esp, 0Ch
        test eax, eax
        jnz L70293C
        L702913:
        push offset hwnd
        mov eax, edi
        mov ecx, esi
        call sub_70C180
        add esp, 4
        L702924:
        cmp dword ptr [esi+2BA4h], edi
        jnz L702936
        push edi
        push esi
        call sub_7026D0
        add esp, 8
        L702936:
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L70293C:
        mov eax, dword ptr [esi+31C4h]
        test eax, eax
        mov edi, 3
        jz L70299C
        cmp dword ptr [esi+2BA4h], edi
        jz L702960
        mov eax, esi
        mov dword ptr [esi+2BA4h], edi
        call sub_704C60
        L702960:
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jnz L70296F
        call sub_70BF90
        L70296F:
        call sub_70D100
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jz L70299C
        mov eax, dword ptr [esi+31C8h]
        test eax, eax
        jnz L70299C
        call sub_70BE70
        test eax, eax
        jnz L70299C
        push 1
        push esi
        call sub_7026D0
        add esp, 8
        L70299C:
        cmp dword ptr [esi+2BA4h], edi
        jnz L702936
        mov eax, dword ptr [esi+1D88h]
        cmp eax, dword ptr [esi+1E10h]
        jl L702936
        mov eax, dword ptr [esi+31C4h]
        test eax, eax
        jz L702936
        mov eax, esi
        mov dword ptr [esi+2BA4h], 4
        call sub_704C60
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jz L702936
        mov eax, dword ptr [esi+31C8h]
        test eax, eax
        jnz L702936
        call sub_70BE70
        pop edi
        pop esi
        add esp, 0Ch
        ret
    }
}
