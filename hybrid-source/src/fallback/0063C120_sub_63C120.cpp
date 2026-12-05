// Fallback naked assembly for 0x0063C120 (sub_63C120).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_63C120()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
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
        jz L63C150
        lea ebx, [ecx+edx]
        jmp L63C152
        L63C150:
        xor ebx, ebx
        L63C152:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L63C16F
        lea edi, [edx+ecx]
        jmp L63C171
        L63C16F:
        xor edi, edi
        L63C171:
        test ebx, ebx
        jz L63C1A9
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz L63C1A7
        test edi, edi
        jnz L63C199
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], edi
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L63C199:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L63C1BD
        L63C1A7:
        mov eax, dword ptr [esi]
        L63C1A9:
        mov dword ptr [eax], 0
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L63C1BD:
        test dword ptr [ebx+2Ch], 1000000h
        jz L63C1DF
        mov ecx, dword ptr [esi]
        mov eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L63C1DF:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
