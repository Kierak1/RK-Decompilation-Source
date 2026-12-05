// Fallback naked assembly for 0x0070DBC0 (sub_70DBC0).
extern "C" int dword_8F0E88;
extern "C" int dword_8F0E90;
extern "C" int dword_8F0E94;
extern "C" int dword_8F0E9C;
extern "C" void eax();
extern "C" void sub_700FD0();
extern "C" void sub_70D5B0();
extern "C" void sub_70D730();
extern "C" void sub_70DA20();

extern "C" __declspec(naked) void sub_70DBC0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        mov ebx, eax
        xor eax, eax
        mov ax, word ptr [ebp+4]
        test ax, ax
        push esi
        mov esi, ecx
        jz L70DC9B
        lea ecx, [esp+28h]
        push edi
        push ecx
        call sub_70DA20
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L70DC9A
        mov eax, dword ptr dword_8F0E94
        xor edx, edx
        test eax, eax
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], edx
        jz L70DC4A
        mov ecx, dword ptr dword_8F0E88
        push ecx
        xor ecx, ecx
        mov cx, word ptr [esi+2]
        push 18h
        lea edx, [esp+18h]
        push edx
        mov edx, dword ptr [esi+4]
        mov dword ptr dword_8F0E9C, 1
        push ecx
        push edx
        call eax
        add esp, 14h
        mov dword ptr dword_8F0E9C, 0
        L70DC4A:
        xor ecx, ecx
        mov cx, word ptr [ebp+6]
        test cx, cx
        jz L70DC66
        push 3
        push esi
        lea eax, [esp+18h]
        xor edx, edx
        call sub_70D5B0
        add esp, 8
        L70DC66:
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jz L70DC8B
        mov ecx, dword ptr [edi+1Ch]
        mov edx, dword ptr [esp+30h]
        push ecx
        mov ecx, dword ptr [esi+4]
        push 18h
        push edx
        sub ebx, dword ptr [edi+8]
        mov dx, word ptr [esi+2]
        push ebx
        call sub_70D730
        add esp, 10h
        L70DC8B:
        mov edi, dword ptr [esp+2Ch]
        mov esi, dword ptr dword_8F0E90
        call sub_700FD0
        L70DC9A:
        pop edi
        L70DC9B:
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
