// Fallback naked assembly for 0x005A5BC0 (sub_5A5BC0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A5BC0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L5A5C01
        lea edi, [ecx+edx]
        test edi, edi
        jz L5A5C01
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A5C0F
        mov eax, dword ptr [esi]
        L5A5C01:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L5A5C0F:
        mov dword ptr [edi+398h], ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
