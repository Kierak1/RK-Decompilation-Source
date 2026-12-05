// Fallback naked assembly for 0x00486DA0 (sub_486DA0).
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int hwnd;
extern "C" int off_80DA64;
extern "C" void sub_6D09C0();
extern "C" void sub_6E20D0();

extern "C" __declspec(naked) void sub_486DA0()
{
    __asm
    {
        sub esp, 200h
        push ebx
        mov ebx, dword ptr [esp+208h]
        cmp ebx, 8002h
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+218h]
        mov ebp, ecx
        jz $+184
        cmp ebx, 8101h
        jnz $+252
        mov eax, dword ptr dword_903B04
        mov ecx, dword ptr [eax+364h]
        test ecx, ecx
        jz L486E19
        mov eax, ecx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L486E19
        mov edx, dword ptr off_80DA64
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L486E1B
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+34h]
        test al, al
        jz L486E1B
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+64h]
        jmp L486E1D
        L486E19:
        xor esi, esi
        L486E1B:
        xor eax, eax
        L486E1D:
        test esi, esi
        jz L486E5D
        test eax, eax
        jz L486E5D
        lea edx, [esp+10h]
        sub edx, eax
        jmp L486E30
        align 16
        L486E30:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L486E30
        mov esi, dword ptr dword_8F3730
        mov edx, dword ptr [esi+6484h]
        add edx, 5Ch
        lea ecx, [esp+10h]
        call sub_6E20D0
        test eax, eax
        jz L486EC8
        lea edx, [esp+10h]
        push edx
        jmp L486EBD
        L486E5D:
        mov esi, dword ptr dword_8F3730
        mov edx, dword ptr [esi+6484h]
        add edx, 5Ch
        mov ecx, offset hwnd
        call sub_6E20D0
        jmp L486EB4
        L486E78:
        mov esi, dword ptr dword_8F3730
        mov eax, dword ptr [esi+6484h]
        mov ecx, offset hwnd
        add eax, 5Ch
        align 16
        L486E90:
        mov dl, byte ptr [eax]
        test dl, dl
        jnz L486E9A
        cmp byte ptr [ecx], dl
        jz L486EA2
        L486E9A:
        cmp dl, byte ptr [ecx]
        jnz L486EAC
        inc eax
        inc ecx
        jmp L486E90
        L486EA2:
        movsx eax, byte ptr [eax]
        movsx ecx, byte ptr [ecx]
        sub eax, ecx
        jmp L486EB4
        L486EAC:
        movsx eax, byte ptr [eax]
        movsx edx, byte ptr [ecx]
        sub eax, edx
        L486EB4:
        test eax, eax
        jz L486EC8
        push offset hwnd
        L486EBD:
        mov ecx, dword ptr [esi+6484h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        L486EC8:
        push edi
        push ebx
        mov ecx, ebp
        call sub_6D09C0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 200h
        ret 8
    }
}
