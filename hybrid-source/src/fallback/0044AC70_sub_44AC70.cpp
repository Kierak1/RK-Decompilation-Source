// Fallback naked assembly for 0x0044AC70 (sub_44AC70).
extern "C" int dword_8F3730;
extern "C" void sub_4054A0();
extern "C" void sub_449160();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_44AC70()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        mov ebx, eax
        lea edx, [ebx+8]
        push edi
        mov edi, dword ptr [edx+4]
        mov esi, 1
        L44AC81:
        test edi, edi
        jnz L44AC89
        xor eax, eax
        jmp L44AC91
        L44AC89:
        mov eax, dword ptr [edx+8]
        sub eax, edi
        sar eax, 2
        L44AC91:
        movzx ecx, si
        cmp ecx, eax
        jnb L44ACBA
        mov eax, dword ptr [ebx+0Ch]
        lea eax, [eax+ecx*4]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+38h]
        test eax, eax
        jz L44ACAA
        inc esi
        jmp L44AC81
        L44ACAA:
        mov eax, dword ptr [ebx+0Ch]
        movzx edx, si
        pop edi
        lea eax, [eax+edx*4]
        mov eax, dword ptr [eax]
        pop esi
        pop ebx
        pop ecx
        ret
        L44ACBA:
        movzx esi, si
        push 0
        lea ecx, [esi+1]
        call sub_4054A0
        push 0E0h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L44AD3B
        mov edi, dword ptr dword_8F3730
        xor ecx, ecx
        lea edx, [edi+620h]
        L44ACE6:
        cmp ebx, dword ptr [edx]
        jz L44AD2C
        inc ecx
        add edx, 5FCh
        cmp ecx, 10h
        jl L44ACE6
        xor ecx, ecx
        L44ACF8:
        mov ecx, dword ptr [ecx+8]
        mov edx, esi
        and edx, 0FFFh
        shl edx, 4
        and ecx, 0Fh
        or edx, ecx
        mov ecx, dword ptr [esp+0Ch]
        and ecx, 0FFFF0000h
        or edx, ecx
        mov dword ptr [esp+0Ch], edx
        lea edx, [esp+0Ch]
        push edx
        mov edx, 1
        call sub_449160
        jmp L44AD3D
        L44AD2C:
        imul ecx, 5FCh
        lea ecx, [ecx+edi+4C0h]
        jmp L44ACF8
        L44AD3B:
        xor eax, eax
        L44AD3D:
        mov ecx, dword ptr [ebx+0Ch]
        lea edi, 0[esi*4]
        mov dword ptr [ecx+edi], eax
        mov eax, dword ptr [ebx+0Ch]
        mov esi, dword ptr [eax+edi]
        add ecx, edi
        add eax, edi
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L44AD78
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L44AD78:
        mov ebx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ebx+edi]
        add ebx, edi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
