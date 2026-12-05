// Fallback naked assembly for 0x006DFB60 (sub_6DFB60).
extern "C" int off_80A870;

extern "C" __declspec(naked) void sub_6DFB60()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, eax
        mov eax, dword ptr [ebp+0A8h]
        cmp ebx, eax
        push esi
        jbe L6DFB75
        mov ebx, eax
        L6DFB75:
        xor eax, eax
        cmp ecx, ebx
        mov esi, ecx
        jnb L6DFBAF
        align 16
        L6DFB80:
        cmp eax, edi
        jnb L6DFBC1
        mov ecx, dword ptr [ebp+9Ch]
        mov cx, word ptr [ecx+esi*2]
        cmp cx, 0Ah
        jnz L6DFBA5
        mov word ptr [edx+eax*2], 0Dh
        inc eax
        cmp eax, edi
        jnb L6DFBAA
        mov word ptr [edx+eax*2], cx
        jmp L6DFBA9
        L6DFBA5:
        mov word ptr [edx+eax*2], cx
        L6DFBA9:
        inc eax
        L6DFBAA:
        inc esi
        cmp esi, ebx
        jb L6DFB80
        L6DFBAF:
        cmp eax, edi
        jnb L6DFBC1
        pop esi
        pop ebp
        mov word ptr [edx+eax*2], 0
        xor eax, eax
        pop ebx
        ret 4
        L6DFBC1:
        test edi, edi
        jz L6DFBCC
        mov word ptr [edx+edi*2-2], 0
        L6DFBCC:
        mov eax, dword ptr off_80A870
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
