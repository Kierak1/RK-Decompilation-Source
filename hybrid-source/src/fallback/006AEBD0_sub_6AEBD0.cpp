// Fallback naked assembly for 0x006AEBD0 (sub_6AEBD0).
extern "C" int off_80A850;
extern "C" void sub_6AF020();
extern "C" void sub_6AF2B0();
extern "C" void sub_6AF340();

extern "C" __declspec(naked) void sub_6AEBD0()
{
    __asm
    {
        sub esp, 10Ch
        push esi
        push 0FFFFFFFFh
        mov esi, ecx
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esp+11Ch]
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+10h]
        push edx
        push esi
        call sub_6AF020
        test eax, eax
        jnz L6AEC6D
        push ebx
        mov ebx, dword ptr [esp+14h]
        test bl, 2
        jz L6AEC15
        mov eax, dword ptr off_80A850
        pop ebx
        pop esi
        add esp, 10Ch
        ret 8
        L6AEC15:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        push eax
        push ecx
        lea eax, [esp+18h]
        mov ecx, esi
        call sub_6AF340
        test eax, eax
        jnz L6AEC6C
        push ebp
        mov ebp, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esp+124h]
        push ebx
        push ebp
        push esi
        call sub_6AF2B0
        test eax, eax
        jz L6AEC68
        mov edi, dword ptr [esp+120h]
        push ebx
        push ebp
        push esi
        call sub_6AF2B0
        mov eax, dword ptr off_80A850
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 10Ch
        ret 8
        L6AEC68:
        pop edi
        xor eax, eax
        pop ebp
        L6AEC6C:
        pop ebx
        L6AEC6D:
        pop esi
        add esp, 10Ch
        ret 8
    }
}
