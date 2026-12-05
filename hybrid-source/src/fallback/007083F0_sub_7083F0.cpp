// Fallback naked assembly for 0x007083F0 (sub_7083F0).
extern "C" void edx();
extern "C" int sub_708360;
extern "C" void sub_70B480();

extern "C" __declspec(naked) void sub_7083F0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esi+eax*4+1658h]
        test edi, edi
        jnz L70841A
        push ecx
        push 0
        push 0
        push 0FFFFFFFFh
        push eax
        push 0
        push esi
        call edx
        add esp, 1Ch
        pop edi
        pop esi
        add esp, 8
        ret
        L70841A:
        push ebx
        push eax
        lea edi, [esp+10h]
        mov ebx, offset sub_708360
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ecx
        call sub_70B480
        add esp, 4
        pop ebx
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
