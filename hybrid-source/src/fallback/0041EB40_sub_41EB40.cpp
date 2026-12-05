// Fallback naked assembly for 0x0041EB40 (sub_41EB40).
extern "C" int dword_895128;
extern "C" void sub_41E8C0();

extern "C" __declspec(naked) void sub_41EB40()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L41EB75
        lea edi, [ecx+edx]
        test edi, edi
        jnz L41EB87
        L41EB75:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L41EB87:
        mov edx, dword ptr [edi]
        mov ebx, dword ptr [edi+244h]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push 4
        push 0C8h
        push 50h
        push ecx
        push edx
        push edi
        call sub_41E8C0
        imul ebx, ebp
        cdq
        and edx, 3
        add eax, edx
        mov ecx, eax
        mov eax, 51EB851Fh
        imul ebx
        sar edx, 5
        add esp, 18h
        mov eax, edx
        shr eax, 1Fh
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
        add esp, 8
        ret
    }
}
