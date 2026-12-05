// Fallback naked assembly for 0x006198A0 (sub_6198A0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_60E660();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6198A0()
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
        jz L6198CA
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L6198D1
        L6198CA:
        mov dword ptr [ecx+1Ch], 0
        L6198D1:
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
        jz L6198F8
        add eax, ecx
        jmp L6198FA
        L6198F8:
        xor eax, eax
        L6198FA:
        mov eax, dword ptr [eax]
        push ebx
        lea ebx, [edi+4]
        call sub_60E660
        test eax, eax
        pop ebx
        jl L619911
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 1
        jmp L619916
        L619911:
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], 0
        L619916:
        mov eax, dword ptr [esi]
        inc eax
        test edi, edi
        mov dword ptr [esi], eax
        jz L619937
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L619937
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L619937:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
