// Fallback naked assembly for 0x005A5DE0 (sub_5A5DE0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A5DE0()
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
        jz L5A5E0A
        lea edi, [ecx+edx]
        test edi, edi
        jnz L5A5E27
        L5A5E0A:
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
        L5A5E27:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        mov ecx, dword ptr [esi]
        jz L5A5E40
        mov word ptr [esp+8h], 0FFFFh
        jmp L5A5E4C
        L5A5E40:
        mov ax, word ptr [edi+36Ch]
        mov word ptr [esp+8h], ax
        L5A5E4C:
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
