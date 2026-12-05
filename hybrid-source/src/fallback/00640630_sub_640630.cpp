// Fallback naked assembly for 0x00640630 (sub_640630).
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_640630()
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
        jz L64065A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L640661
        L64065A:
        mov dword ptr [ecx+1Ch], 0
        L640661:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L6406CC
        push ebx
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L6406CB
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        push ebp
        lea edx, [edi+4]
        push edx
        call dword ptr [eax+4]
        mov edx, dword ptr [ebx+0DCh]
        mov ecx, dword ptr [edx]
        mov ebp, eax
        xor al, al
        cmp ecx, edx
        jz L6406BF
        align 16
        L6406B0:
        cmp dword ptr [ecx+8], ebp
        jz L6406BD
        mov ecx, dword ptr [ecx]
        cmp ecx, edx
        jnz L6406B0
        jmp L6406BF
        L6406BD:
        mov al, 1
        L6406BF:
        mov ecx, dword ptr [esi]
        test al, al
        setnz al
        mov byte ptr [ecx], al
        inc dword ptr [esi]
        pop ebp
        L6406CB:
        pop ebx
        L6406CC:
        test edi, edi
        jz L6406E8
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L6406E8
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6406E8:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
