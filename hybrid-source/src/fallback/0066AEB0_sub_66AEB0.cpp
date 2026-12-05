// Fallback naked assembly for 0x0066AEB0 (sub_66AEB0).
extern "C" int dword_8094AC;
extern "C" void sub_667EA0();
extern "C" void sub_668280();
extern "C" void sub_66AE00();
extern "C" void sub_66B0A0();
extern "C" void sub_66B250();
extern "C" void sub_6BB940();

extern "C" __declspec(naked) void sub_66AEB0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        mov esi, eax
        movsx ebx, byte ptr [ecx+esi+89h]
        push edi
        mov edi, dword ptr [esp+18h]
        mov al, byte ptr [edi+esi+81h]
        movsx ebp, byte ptr [edi+esi+89h]
        mov byte ptr [esp+13h], al
        cmp ebp, dword ptr dword_8094AC
        jz L66AF44
        mov ecx, dword ptr [esi+8208h]
        test ecx, ecx
        movsx eax, byte ptr [edi+esi+81h]
        jnz L66AF04
        mov ecx, dword ptr [esi+150h]
        imul eax, 34h
        add eax, ecx
        mov dword ptr [eax+28h], ebx
        jmp L66AF3F
        L66AF04:
        mov edx, dword ptr [esi+8208h]
        mov edx, dword ptr [edx+8]
        mov ecx, eax
        imul ecx, 1Bh
        mov byte ptr [edx+ecx+5], 1
        mov edx, dword ptr [esi+8208h]
        mov edx, dword ptr [edx+8]
        mov ecx, dword ptr [edx+ecx]
        add ecx, 58h
        mov dword ptr [ecx+0Ch], ebx
        mov ecx, dword ptr [esi+8208h]
        push 0
        mov edi, 0FFFFh
        call sub_6BB940
        mov edi, dword ptr [esp+18h]
        L66AF3F:
        call sub_66B0A0
        L66AF44:
        cmp ebx, dword ptr dword_8094AC
        jz L66AFB2
        mov ecx, dword ptr [esi+8208h]
        test ecx, ecx
        mov eax, dword ptr [esp+1Ch]
        movsx eax, byte ptr [eax+esi+81h]
        jnz L66AF72
        mov ecx, dword ptr [esi+150h]
        imul eax, 34h
        add eax, ecx
        mov dword ptr [eax+28h], ebp
        jmp L66AFAD
        L66AF72:
        mov edx, dword ptr [esi+8208h]
        mov edx, dword ptr [edx+8]
        mov ecx, eax
        imul ecx, 1Bh
        mov byte ptr [edx+ecx+5], 1
        mov edx, dword ptr [esi+8208h]
        mov edx, dword ptr [edx+8]
        mov ecx, dword ptr [edx+ecx]
        add ecx, 58h
        mov dword ptr [ecx+0Ch], ebp
        mov ecx, dword ptr [esi+8208h]
        push 0
        mov edi, 0FFFFh
        call sub_6BB940
        mov edi, dword ptr [esp+18h]
        L66AFAD:
        call sub_66B0A0
        L66AFB2:
        mov eax, dword ptr [esp+1Ch]
        mov cl, byte ptr [eax+esi+81h]
        mov dl, byte ptr [esp+13h]
        lea eax, [eax+esi+81h]
        mov byte ptr [edi+esi+81h], cl
        mov byte ptr [eax], dl
        lea eax, [esi+7Ch]
        push eax
        push esi
        call sub_66AE00
        push esi
        call sub_667EA0
        push edi
        push esi
        call sub_668280
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        push esi
        call sub_668280
        push esi
        call sub_66B250
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
    }
}
