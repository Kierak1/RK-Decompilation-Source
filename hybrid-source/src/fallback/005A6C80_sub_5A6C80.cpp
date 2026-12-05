// Fallback naked assembly for 0x005A6C80 (sub_5A6C80).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903794;
extern "C" int hwnd;
extern "C" void sub_48B780();
extern "C" void sub_494FC0();
extern "C" void sub_57B110();
extern "C" void sub_57D250();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5A6C80()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+48h]
        push esi
        mov esi, ecx
        mov dword ptr [esi+48h], eax
        mov ecx, dword ptr [ebx+4Ch]
        mov dword ptr [esi+4Ch], ecx
        mov edx, dword ptr [ebx+2Ch]
        shr edx, 15h
        not dl
        test dl, 1
        push edi
        mov ecx, esi
        push 200000h
        jz L5A6CAE
        mov eax, dword ptr [esi]
        call dword ptr [eax+4Ch]
        jmp L5A6CB3
        L5A6CAE:
        mov edx, dword ptr [esi]
        call dword ptr [edx+48h]
        L5A6CB3:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        push ecx
        push 4Eh
        call sub_60B5C0
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov byte ptr [esi+23Fh], 64h
        call dword ptr [edx+60h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        mov ecx, ebx
        call sub_57D250
        mov edi, dword ptr [esi+3Ch]
        mov ecx, eax
        mov eax, dword ptr [edi+200h]
        cmp ecx, eax
        jle L5A6CEE
        mov ecx, eax
        L5A6CEE:
        test ecx, ecx
        jge L5A6CF4
        xor ecx, ecx
        L5A6CF4:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+44Ch]
        xor edx, edx
        div dword ptr [edi+204h]
        mov dword ptr [esi+248h], ecx
        mov dword ptr [esi+254h], eax
        mov ecx, dword ptr [ebx+24Ch]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0B0h]
        movzx edx, word ptr [ebx+8Eh]
        mov edi, dword_895128[edx*4]
        test edi, edi
        jz L5A6D51
        mov eax, dword ptr dword_903794
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L5A6D4C
        mov eax, dword ptr [eax+4]
        jmp L5A6D53
        L5A6D4C:
        add eax, 4
        jmp L5A6D53
        L5A6D51:
        xor eax, eax
        L5A6D53:
        push eax
        push esi
        xor al, al
        call sub_57B110
        mov eax, dword ptr [ebx+348h]
        mov dword ptr [esi+348h], eax
        mov ecx, dword ptr [ebx+34Ch]
        mov dword ptr [esi+34Ch], ecx
        mov edx, dword ptr [ebx+350h]
        mov dword ptr [esi+350h], edx
        mov eax, dword ptr [ebx+390h]
        test eax, eax
        jz L5A6D9A
        cmp dword ptr [eax+18h], 10h
        jb L5A6D95
        mov eax, dword ptr [eax+4]
        jmp L5A6D9F
        L5A6D95:
        add eax, 4
        jmp L5A6D9F
        L5A6D9A:
        mov eax, offset hwnd
        L5A6D9F:
        mov edi, eax
        call sub_494FC0
        mov ecx, dword ptr [ebx+2Ch]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [ebx+354h]
        mov dword ptr [esi+354h], edx
        lea eax, [ebx+0A6h]
        mov dx, word ptr [eax]
        lea ecx, [esi+0A6h]
        mov word ptr [ecx], dx
        mov al, byte ptr [eax+2]
        add ebx, 328h
        mov byte ptr [ecx+2], al
        mov ecx, dword ptr [ebx]
        add esi, 328h
        mov dword ptr [esi], ecx
        mov edx, dword ptr [ebx+4]
        mov dword ptr [esi+4], edx
        mov eax, dword ptr [ebx+8]
        mov dword ptr [esi+8], eax
        mov cx, word ptr [ebx+0Ch]
        pop edi
        mov word ptr [esi+0Ch], cx
        pop esi
        pop ebx
        ret
    }
}
