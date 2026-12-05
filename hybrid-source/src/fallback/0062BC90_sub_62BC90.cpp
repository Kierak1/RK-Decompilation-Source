// Fallback naked assembly for 0x0062BC90 (sub_62BC90).
extern "C" int dword_8E2944;
extern "C" int dword_903AC8;
extern "C" void sub_62B940();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62BC90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L62BCBC
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L62BCC2
        L62BCBC:
        mov dword ptr [edx], 0
        L62BCC2:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L62BCE5
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L62BCEB
        L62BCE5:
        mov dword ptr [edx], 0
        L62BCEB:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_8E2944
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov ebx, dword ptr [eax]
        lea edx, [ebx+4]
        lea edi, [esi+4]
        push edx
        call sub_62B940
        test esi, esi
        jz L62BD24
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L62BD24
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62BD24:
        test ebx, ebx
        jz L62BD40
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L62BD40
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62BD40:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
