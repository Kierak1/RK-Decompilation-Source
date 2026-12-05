// Fallback naked assembly for 0x00640580 (sub_640580).
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_640580()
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
        jz L6405AA
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L6405B1
        L6405AA:
        mov dword ptr [ecx+1Ch], 0
        L6405B1:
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
        jz L64060F
        push ebx
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L64060E
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        lea edx, [edi+4]
        push edx
        call dword ptr [eax+4]
        mov edx, dword ptr [ebx+0DCh]
        mov ecx, dword ptr [edx]
        cmp ecx, edx
        jz L64060E
        L6405F7:
        cmp dword ptr [ecx+8], eax
        jz L640604
        mov ecx, dword ptr [ecx]
        cmp ecx, edx
        jnz L6405F7
        jmp L64060E
        L640604:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [eax], ecx
        add dword ptr [esi], 4
        L64060E:
        pop ebx
        L64060F:
        test edi, edi
        jz L64062B
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L64062B
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L64062B:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
