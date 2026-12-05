// Fallback naked assembly for 0x0058DC40 (sub_58DC40).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58DC40()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L58DC6F
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L58DC76
        L58DC6F:
        mov dword ptr [ecx+1Ch], 0
        L58DC76:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFFCh
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58DCA0
        lea ebx, [ecx+edx]
        test ebx, ebx
        jnz L58DCB7
        L58DCA0:
        mov word ptr [esp+10h], 0FFFFh
        mov edx, dword ptr [esp+10h]
        xor ecx, ecx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        add dword ptr [esi], 8
        jmp L58DCF4
        L58DCB7:
        mov ebp, dword ptr [ebx]
        lea eax, [edi+4]
        push eax
        mov ecx, ebx
        call dword ptr [ebp+144h]
        push eax
        mov ecx, ebx
        call dword ptr [ebp+13Ch]
        test eax, eax
        mov edx, dword ptr [esi]
        jz L58DCDF
        mov cx, word ptr [eax+8]
        mov word ptr [esp+10h], cx
        jmp L58DCE6
        L58DCDF:
        mov word ptr [esp+10h], 0FFFFh
        L58DCE6:
        mov ecx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        add dword ptr [esi], 8
        L58DCF4:
        test edi, edi
        jz L58DD10
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58DD10
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L58DD10:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
