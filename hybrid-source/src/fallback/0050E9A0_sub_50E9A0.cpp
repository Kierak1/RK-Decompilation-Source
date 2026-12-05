// Fallback naked assembly for 0x0050E9A0 (sub_50E9A0).
extern "C" void sub_50F9C0();
extern "C" void sub_5E3290();

extern "C" __declspec(naked) void sub_50E9A0()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L50E9F4
        mov edx, dword ptr [esp+10h]
        push ebx
        mov ebx, dword ptr [ebp+8]
        push esi
        push edi
        push edx
        call sub_50F9C0
        mov ebx, dword ptr [ebp+8]
        mov edi, eax
        add esp, 4
        cmp edi, ebx
        mov esi, edi
        jz L50E9E0
        nop
        L50E9D0:
        push esi
        call sub_5E3290
        add esi, 84h
        cmp esi, ebx
        jnz L50E9D0
        L50E9E0:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ebp+8], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
        L50E9F4:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebp
        ret 10h
    }
}
