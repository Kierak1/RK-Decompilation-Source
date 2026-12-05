// Fallback naked assembly for 0x0053C420 (sub_53C420).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_53C420()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L53C44A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L53C451
        L53C44A:
        mov dword ptr [ecx+1Ch], 0
        L53C451:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L53C472
        lea edi, [edx+ecx]
        test edi, edi
        jnz L53C47C
        L53C472:
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L53C47C:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        mov edx, dword ptr [eax+18h]
        add eax, 8
        test edx, edx
        mov edx, dword ptr [esi]
        setz cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        dec dword ptr [edi+48h]
        jnz L53C4A8
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L53C4A8:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
