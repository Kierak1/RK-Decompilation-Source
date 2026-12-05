// Fallback naked assembly for 0x0058AEF0 (sub_58AEF0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_58A430();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58AEF0()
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
        jz L58AF1A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L58AF21
        L58AF1A:
        mov dword ptr [ecx+1Ch], 0
        L58AF21:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        lea ecx, [eax-8]
        mov dword ptr [esi], ecx
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58AF46
        add eax, edx
        jnz L58AF4B
        L58AF46:
        mov byte ptr [ecx], 0
        jmp L58AF61
        L58AF4B:
        lea ecx, [edi+4]
        push ecx
        call sub_58A430
        add esp, 4
        cmp eax, 2
        mov eax, dword ptr [esi]
        setz dl
        mov byte ptr [eax], dl
        L58AF61:
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        jz L58AF82
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58AF82
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L58AF82:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
