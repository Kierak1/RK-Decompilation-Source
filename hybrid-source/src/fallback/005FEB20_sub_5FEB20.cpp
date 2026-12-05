// Fallback naked assembly for 0x005FEB20 (sub_5FEB20).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5FEB20()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        jz L5FEB45
        lea edi, [edx+esi]
        jmp L5FEB47
        L5FEB45:
        xor edi, edi
        L5FEB47:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5FEB91
        lea esi, [ecx+eax]
        test esi, esi
        jz L5FEB91
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5FEB91
        test edi, edi
        jnz L5FEB86
        pop edi
        mov word ptr [esi+33Ch], 0FFFFh
        xor eax, eax
        pop esi
        ret
        L5FEB86:
        mov ax, word ptr [edi+8]
        mov word ptr [esi+33Ch], ax
        L5FEB91:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
