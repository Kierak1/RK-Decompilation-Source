// Fallback naked assembly for 0x005A5F00 (sub_5A5F00).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A5F00()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L5A5F28
        lea ebx, [ecx+edx]
        jmp L5A5F2A
        L5A5F28:
        xor ebx, ebx
        L5A5F2A:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A5F7A
        lea edi, [ecx+edx]
        test edi, edi
        jz L5A5F7A
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A5F78
        test ebx, ebx
        jnz L5A5F6A
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], bl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L5A5F6A:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A5F88
        L5A5F78:
        mov eax, dword ptr [esi]
        L5A5F7A:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L5A5F88:
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx+16Ch]
        mov ecx, dword ptr [esi]
        test al, al
        setnz al
        mov byte ptr [ecx], al
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
