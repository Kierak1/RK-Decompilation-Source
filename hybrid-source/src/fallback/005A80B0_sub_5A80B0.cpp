// Fallback naked assembly for 0x005A80B0 (sub_5A80B0).
extern "C" int dword_895128;
extern "C" void sub_44A140();

extern "C" __declspec(naked) void sub_5A80B0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A80EA
        lea edi, [ecx+eax]
        test edi, edi
        jz L5A80EA
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A80F3
        L5A80EA:
        mov word ptr [esp+8h], 0FFFFh
        jmp L5A8106
        L5A80F3:
        mov eax, edi
        call sub_44A140
        mov ax, word ptr [eax+0D4h]
        mov word ptr [esp+8h], ax
        L5A8106:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
