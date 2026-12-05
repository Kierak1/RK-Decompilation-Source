// Fallback naked assembly for 0x0041EBF0 (sub_41EBF0).
extern "C" int dword_895128;
extern "C" void sub_41E8C0();

extern "C" __declspec(naked) void sub_41EBF0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        mov edi, dword ptr [eax+4]
        jz L41EC27
        add ecx, edi
        jnz L41EC36
        L41EC27:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L41EC36:
        mov edi, dword ptr [ecx+244h]
        push 4
        push 0C8h
        push 32h
        push ebp
        push edx
        push ecx
        call sub_41E8C0
        imul edi, ebx
        cdq
        and edx, 3
        add eax, edx
        mov ecx, eax
        mov eax, 51EB851Fh
        imul edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add esp, 18h
        add eax, edx
        mov edx, dword ptr [esi]
        sar ecx, 2
        cmp ecx, eax
        setnle cl
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
