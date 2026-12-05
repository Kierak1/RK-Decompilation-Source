// Fallback naked assembly for 0x005A72D0 (sub_5A72D0).
extern "C" int dword_895128;
extern "C" void sub_5A6E00();

extern "C" __declspec(naked) void sub_5A72D0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L5A72FA
        lea edi, [ecx+edx]
        test edi, edi
        jnz L5A7317
        L5A72FA:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L5A7317:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jz L5A732E
        mov word ptr [esp+8h], 0FFFFh
        jmp L5A7340
        L5A732E:
        push edi
        call sub_5A6E00
        mov ax, word ptr [eax+8]
        add esp, 4
        mov word ptr [esp+8h], ax
        L5A7340:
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
