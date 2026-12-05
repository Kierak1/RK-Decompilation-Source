// Fallback naked assembly for 0x005595A0 (sub_5595A0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_5595A0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFF8h
        mov dword ptr [esi], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+4h], ecx
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr dword_903AC8
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+8h], edx
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L5595DF
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5595E6
        L5595DF:
        mov dword ptr [ecx+1Ch], 0
        L5595E6:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L559607
        lea edi, [edx+ecx]
        test edi, edi
        jnz L559614
        L559607:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L559614:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+28h]
        test al, al
        mov eax, dword ptr [esi]
        setnz dl
        mov byte ptr [eax], dl
        inc dword ptr [esi]
        dec dword ptr [edi+48h]
        jnz L55963F
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L55963F:
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
