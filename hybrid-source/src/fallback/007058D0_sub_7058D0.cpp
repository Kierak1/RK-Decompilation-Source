// Fallback naked assembly for 0x007058D0 (sub_7058D0).
extern "C" char aNfoFlagsRx;
extern "C" char aPrivmsgSS;
extern "C" void sub_6FAA50();
extern "C" void sub_700560();
extern "C" void sub_7026D0();
extern "C" void sub_703D10();
extern "C" void sub_706DC0();
extern "C" void sub_708F60();
extern "C" void sub_70B270();
extern "C" void sub_70B4F0();
extern "C" void sub_70C320();

extern "C" __declspec(naked) void sub_7058D0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        lea eax, [esp+1Ch]
        push eax
        mov ebx, ecx
        mov eax, ebp
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L705A0A
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+1Ch]
        push edi
        push ecx
        push edx
        mov edi, ebx
        mov eax, ebp
        call sub_70B270
        add esp, 8
        test eax, eax
        jz L705A09
        mov ecx, dword ptr [eax+58h]
        test ecx, ecx
        push esi
        jnz L705975
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz L705975
        cmp dword ptr [eax], 0
        jz L705975
        push eax
        mov eax, dword ptr [esp+20h]
        xor edi, edi
        lea esi, [esp+14h]
        call sub_6FAA50
        add esp, 4
        test eax, eax
        jz L705975
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esp+14h]
        lea ebx, [esp+18h]
        call sub_708F60
        add esp, 4
        test eax, eax
        jz L705971
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+1Ch]
        push ecx
        push edx
        mov ecx, ebp
        call sub_70B4F0
        add esp, 8
        L705971:
        mov ebx, dword ptr [esp+24h]
        L705975:
        mov esi, dword ptr [esp+1Ch]
        push esi
        push ebx
        mov eax, ebp
        call sub_706DC0
        push esi
        mov edx, ebx
        mov eax, ebp
        call sub_703D10
        add esp, 0Ch
        cmp ebx, 2
        jnz L705A08
        mov eax, dword ptr [ebp+1E1Ch]
        test eax, eax
        jz L7059C7
        mov eax, dword ptr [ebp+48h]
        test eax, eax
        jz L7059C7
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz L7059C7
        cmp dword ptr [eax], 0
        jz L7059C7
        push offset aNfoFlagsRx
        push esi
        push offset aPrivmsgSS
        add eax, 1Ch
        call sub_700560
        add esp, 0Ch
        L7059C7:
        mov eax, dword ptr [ebp+2BA4h]
        test eax, eax
        jz L705A08
        cmp eax, 5
        jz L705A08
        cmp eax, 2
        jnz L7059E6
        push 3
        push ebp
        call sub_7026D0
        add esp, 8
        L7059E6:
        cmp dword ptr [ebp+2BA4h], 3
        jnz L705A08
        mov eax, dword ptr [ebp+1D88h]
        cmp eax, dword ptr [ebp+1E10h]
        jl L705A08
        push 4
        push ebp
        call sub_7026D0
        add esp, 8
        L705A08:
        pop esi
        L705A09:
        pop edi
        L705A0A:
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
