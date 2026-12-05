// Fallback naked assembly for 0x006421C0 (sub_6421C0).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_5A67E0();
extern "C" int sub_642090;
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6421C0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L6421EE
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L6421F5
        L6421EE:
        mov dword ptr [ecx+1Ch], 0
        L6421F5:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L64221D
        lea ebx, [ecx+edx]
        test ebx, ebx
        jnz L642234
        L64221D:
        mov word ptr [esp+0Ch], 0FFFFh
        mov edx, dword ptr [esp+0Ch]
        xor ecx, ecx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        add dword ptr [esi], 8
        jmp L6422A2
        L642234:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0C4h]
        test al, al
        jz L64225B
        mov ecx, dword ptr [esi]
        mov word ptr [esp+0Ch], 0FFFFh
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], edx
        xor eax, eax
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        jmp L6422A2
        L64225B:
        sub esp, 1Ch
        lea eax, [edi+4]
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push eax
        call sub_401DF0
        push offset sub_642090
        mov ecx, ebx
        call sub_5A67E0
        mov edx, dword ptr [esi]
        add esp, 20h
        test eax, eax
        jz L64228D
        mov cx, word ptr [eax+8]
        mov word ptr [esp+0Ch], cx
        jmp L642294
        L64228D:
        mov word ptr [esp+0Ch], 0FFFFh
        L642294:
        mov ecx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        add dword ptr [esi], 8
        L6422A2:
        test edi, edi
        jz L6422D6
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L6422D6
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6422CE
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6422CE:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L6422D6:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
