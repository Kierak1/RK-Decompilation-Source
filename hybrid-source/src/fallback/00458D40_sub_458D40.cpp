// Fallback naked assembly for 0x00458D40 (sub_458D40).
extern "C" void sub_452AE0();
extern "C" void sub_459270();

extern "C" __declspec(naked) void sub_458D40()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L458D93
        mov edx, dword ptr [esp+10h]
        push ebx
        mov ebx, dword ptr [ebp+8]
        push esi
        push edi
        push edx
        call sub_459270
        mov ebx, dword ptr [ebp+8]
        mov edi, eax
        add esp, 4
        cmp edi, ebx
        mov esi, edi
        jz L458D7F
        nop
        L458D70:
        call sub_452AE0
        add esi, 104h
        cmp esi, ebx
        jnz L458D70
        L458D7F:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ebp+8], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
        L458D93:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebp
        ret 10h
    }
}
