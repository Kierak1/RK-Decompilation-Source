// Fallback naked assembly for 0x00559B10 (sub_559B10).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_559B10()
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
        jz L559B3A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L559B41
        L559B3A:
        mov dword ptr [ecx+1Ch], 0
        L559B41:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L559B62
        lea edi, [edx+ecx]
        test edi, edi
        jnz L559B6C
        L559B62:
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L559B6C:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+2Ch]
        mov edx, dword ptr [esi]
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        dec dword ptr [edi+48h]
        jnz L559B92
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L559B92:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
