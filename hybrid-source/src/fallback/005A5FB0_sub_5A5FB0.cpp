// Fallback naked assembly for 0x005A5FB0 (sub_5A5FB0).
extern "C" int dword_895128;
extern "C" void sub_5A13E0();

extern "C" __declspec(naked) void sub_5A5FB0()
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
        jz L5A5FD8
        lea ebx, [ecx+edx]
        jmp L5A5FDA
        L5A5FD8:
        xor ebx, ebx
        L5A5FDA:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A602A
        lea edi, [ecx+edx]
        test edi, edi
        jz L5A602A
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A6028
        test ebx, ebx
        jnz L5A601A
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
        L5A601A:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A6038
        L5A6028:
        mov eax, dword ptr [esi]
        L5A602A:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L5A6038:
        mov ax, word ptr [ebx+8]
        cmp ax, word ptr [edi+36Ch]
        jnz L5A604C
        mov eax, edi
        call sub_5A13E0
        L5A604C:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
