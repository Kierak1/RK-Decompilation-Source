// Fallback naked assembly for 0x00619760 (sub_619760).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_60E6D0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_619760()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L61978D
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L619794
        L61978D:
        mov dword ptr [ecx+1Ch], 0
        L619794:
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
        jz L6197BB
        add eax, ecx
        jmp L6197BD
        L6197BB:
        xor eax, eax
        L6197BD:
        mov eax, dword ptr [eax]
        mov cx, word ptr [eax+4]
        push edi
        push eax
        mov word ptr [esp+10h], cx
        call sub_60E6D0
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [edx], ecx
        shl eax, 3
        mov dword ptr [edx+4], eax
        mov ecx, dword ptr [esi]
        add ecx, 8
        test edi, edi
        mov dword ptr [esi], ecx
        jz L619800
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L619800
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L619800:
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
