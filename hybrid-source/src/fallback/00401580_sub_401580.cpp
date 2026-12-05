// Fallback naked assembly for 0x00401580 (sub_401580).
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;

extern "C" __declspec(naked) void sub_401580()
{
    __asm
    {
        sub esp, 28h
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+10h], 1700FEE1h
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+14h], 0
        call dword ptr [eax+5Ch]
        mov dword ptr [esp+1Ch], eax
        add eax, 2710h
        test esi, esi
        mov dword ptr [esp+20h], eax
        jnz L4015BB
        xor eax, eax
        jmp L4015C5
        L4015BB:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        lea eax, [edx+esi+4]
        L4015C5:
        mov ecx, dword ptr dword_9141C0
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+4h], eax
        mov eax, 3
        lea edx, [esp]
        mov word ptr [esp], ax
        mov word ptr [esp+8h], ax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+20h]
        add esp, 28h
        ret
    }
}
