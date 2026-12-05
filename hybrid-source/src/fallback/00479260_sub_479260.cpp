// Fallback naked assembly for 0x00479260 (sub_479260).
extern "C" void sub_477C70();
extern "C" void sub_479720();

extern "C" __declspec(naked) void sub_479260()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L4792B2
        mov edx, dword ptr [ebp+8]
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        push esi
        push edx
        call sub_479720
        mov ebx, dword ptr [ebp+8]
        mov edi, eax
        add esp, 8
        cmp edi, ebx
        mov esi, edi
        jz L47929E
        L479290:
        mov eax, esi
        call sub_477C70
        add esi, 2Ch
        cmp esi, ebx
        jnz L479290
        L47929E:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ebp+8], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
        L4792B2:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebp
        ret 10h
    }
}
