// Fallback naked assembly for 0x00555070 (sub_555070).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_555070()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L55509D
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5550A4
        L55509D:
        mov dword ptr [edx+1Ch], 0
        L5550A4:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L5550C3
        lea edi, [esi+edx]
        jmp L5550C5
        L5550C3:
        xor edi, edi
        L5550C5:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5550E2
        lea esi, [ecx+eax]
        jmp L5550E4
        L5550E2:
        xor esi, esi
        L5550E4:
        movzx ecx, word ptr [esi]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5550F9
        mov ecx, dword ptr [esi+4]
        add ecx, eax
        jmp L5550FB
        L5550F9:
        xor ecx, ecx
        L5550FB:
        test ecx, ecx
        jz L55510A
        dec dword ptr [ecx+48h]
        jnz L55510A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L55510A:
        test edi, edi
        jz L555128
        mov ax, word ptr [edi+8]
        mov word ptr [esp+8h], ax
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop edi
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], eax
        pop esi
        add esp, 8
        ret
        L555128:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        pop edi
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], eax
        pop esi
        add esp, 8
        ret
    }
}
