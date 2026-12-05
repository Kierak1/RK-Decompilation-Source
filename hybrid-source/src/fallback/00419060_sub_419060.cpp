// Fallback naked assembly for 0x00419060 (sub_419060).
extern "C" __declspec(naked) void sub_419060()
{
    __asm
    {
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push ebx
        push edi
        call dword ptr [eax+14h]
        mov edi, dword ptr [esi+30h]
        xor edx, edx
        nop
        L419070:
        test edi, edi
        jz L41909E
        mov ecx, dword ptr [esi+34h]
        sub ecx, edi
        sar ecx, 3
        cmp edx, ecx
        jnb L41909E
        mov ecx, dword ptr [esi+30h]
        mov ebx, dword ptr [ecx+edx*8+4]
        cmp ebx, eax
        lea ecx, [ecx+edx*8]
        jle L419091
        inc edx
        jmp L419070
        L419091:
        mov eax, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr [eax], edx
        mov al, 1
        pop ebx
        ret 4
        L41909E:
        pop edi
        xor al, al
        pop ebx
        ret 4
    }
}
