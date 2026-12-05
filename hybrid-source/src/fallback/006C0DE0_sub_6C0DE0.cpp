// Fallback naked assembly for 0x006C0DE0 (sub_6C0DE0).
extern "C" int off_80D7E8;
extern "C" void sub_6A1860();
extern "C" void sub_6B8280();

extern "C" __declspec(naked) void sub_6C0DE0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        sub esp, 108h
        push esi
        mov esi, ecx
        mov cl, byte ptr [edx]
        test cl, cl
        push edi
        lea eax, [esp+10h]
        jz L6C0E0B
        mov edi, eax
        sub edx, edi
        align 16
        L6C0E00:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L6C0E00
        L6C0E0B:
        lea edi, [esp+10h]
        mov byte ptr [eax], 0
        call sub_6B8280
        mov cl, byte ptr [esp+10h]
        test cl, cl
        mov eax, edi
        jz L6C0E31
        L6C0E21:
        cmp byte ptr [eax], 2Fh
        jnz L6C0E29
        mov byte ptr [eax], 5Ch
        L6C0E29:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L6C0E21
        L6C0E31:
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L6C0E69
        lea edi, [esp+8h]
        lea eax, [esp+10h]
        call sub_6A1860
        test al, al
        jnz L6C0E69
        mov eax, dword ptr [esp+118h]
        test eax, eax
        jz L6C0E5A
        mov dword ptr [eax], 0
        L6C0E5A:
        mov eax, dword ptr [esp+8h]
        pop edi
        pop esi
        add esp, 108h
        ret 8
        L6C0E69:
        mov eax, dword ptr [esp+118h]
        test eax, eax
        jz L6C0E7C
        mov ecx, dword ptr off_80D7E8
        mov dword ptr [eax], ecx
        L6C0E7C:
        pop edi
        xor eax, eax
        pop esi
        add esp, 108h
        ret 8
    }
}
