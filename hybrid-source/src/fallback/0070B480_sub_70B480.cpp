// Fallback naked assembly for 0x0070B480 (sub_70B480).
extern "C" void ebx();
extern "C" void sub_7013A0();
extern "C" int sub_70B450;

extern "C" __declspec(naked) void sub_70B480()
{
    __asm
    {
        sub esp, 14h
        mov ecx, dword ptr [esi+1D7Ch]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        lea eax, [esp+4h]
        push eax
        push offset sub_70B450
        push ecx
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edi
        call sub_7013A0
        push edi
        push 0FFFFFFFFh
        push 0
        push ebp
        push esi
        call ebx
        add esp, 20h
        pop ebp
        add esp, 14h
        ret
    }
}
