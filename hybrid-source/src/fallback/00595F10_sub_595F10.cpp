// Fallback naked assembly for 0x00595F10 (sub_595F10).
extern "C" void sub_596590();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_595F10()
{
    __asm
    {
        push ebx
        mov ebx, eax
        test byte ptr [ebx+0Ch], 3
        push edi
        jnz L595F31
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+8]
        add eax, 4
        shr eax, 2
        cmp ecx, eax
        ja L595F31
        push 1
        call sub_596590
        L595F31:
        mov edi, dword ptr [ebx+0Ch]
        test edi, edi
        jnz L595F3E
        mov edi, dword ptr [ebx+8]
        shl edi, 2
        L595F3E:
        mov ecx, dword ptr [ebx+4]
        dec edi
        push esi
        mov esi, edi
        shr esi, 2
        cmp dword ptr [ecx+esi*4], 0
        jnz L595F5E
        push 10h
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L595F5E:
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [eax+esi*4]
        mov ecx, edi
        and ecx, 3
        lea eax, [edx+ecx*4]
        test eax, eax
        pop esi
        jz L595F79
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [eax], edx
        L595F79:
        mov eax, dword ptr [ebx+10h]
        mov dword ptr [ebx+0Ch], edi
        inc eax
        pop edi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
