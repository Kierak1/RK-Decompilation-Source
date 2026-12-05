// Fallback naked assembly for 0x0054A0E0 (sub_54A0E0).
extern "C" int dword_8F3730;
extern "C" void sub_549520();

extern "C" __declspec(naked) void sub_54A0E0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+14h], 0
        mov ebp, 4C0h
        L54A0F4:
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        align 16
        L54A100:
        cmp ebp, 6480h
        mov eax, dword ptr dword_8F3730
        jge L54A112
        lea esi, [eax+ebp]
        jmp L54A114
        L54A112:
        xor esi, esi
        L54A114:
        cmp ebx, 5FC0h
        jge L54A125
        lea edi, [ebx+eax+4C0h]
        jmp L54A127
        L54A125:
        xor edi, edi
        L54A127:
        mov eax, dword ptr [esp+10h]
        cmp dword ptr [esp+14h], eax
        jz L54A135
        xor ecx, ecx
        jmp L54A13A
        L54A135:
        mov ecx, 31h
        L54A13A:
        call sub_549520
        mov edx, dword ptr [esp+10h]
        inc edx
        add ebx, 5FCh
        cmp ebx, 5FC0h
        mov dword ptr [esp+10h], edx
        jl L54A100
        mov edx, dword ptr [esp+14h]
        inc edx
        add ebp, 5FCh
        cmp ebp, 6480h
        mov dword ptr [esp+14h], edx
        jl L54A0F4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
