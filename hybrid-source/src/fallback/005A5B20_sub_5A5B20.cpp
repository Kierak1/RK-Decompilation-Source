// Fallback naked assembly for 0x005A5B20 (sub_5A5B20).
extern "C" int dword_895128;
extern "C" void sub_57EB00();

extern "C" __declspec(naked) void sub_5A5B20()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov ebx, dword ptr [edi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [edi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A5B48
        lea ebx, [ecx+edx]
        jmp L5A5B4A
        L5A5B48:
        xor ebx, ebx
        L5A5B4A:
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A5B79
        lea esi, [edx+ecx]
        test esi, esi
        jz L5A5B79
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A5B84
        mov eax, dword ptr [edi]
        L5A5B79:
        mov byte ptr [eax], 0
        inc dword ptr [edi]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L5A5B84:
        test ebx, ebx
        jz L5A5BAE
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A5BAE
        mov edx, ebx
        call sub_57EB00
        mov ecx, dword ptr [edi]
        test al, al
        setnz al
        mov byte ptr [ecx], al
        inc dword ptr [edi]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L5A5BAE:
        mov edx, dword ptr [edi]
        mov byte ptr [edx], 0
        inc dword ptr [edi]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
