// Fallback naked assembly for 0x006EC320 (sub_6EC320).
extern "C" __declspec(naked) void sub_6EC320()
{
    __asm
    {
        sub esp, 0Ch
        test edi, edi
        jnz L6EC33C
        mov ecx, dword ptr [ecx+14h]
        cmp edx, ecx
        mov eax, edx
        jb L6EC3F8
        mov eax, ecx
        add esp, 0Ch
        ret 4
        L6EC33C:
        mov eax, dword ptr [ecx+14h]
        cmp edi, eax
        push ebx
        push ebp
        push esi
        ja L6EC3F2
        sub eax, edi
        cmp edx, eax
        jnb L6EC352
        mov eax, edx
        L6EC352:
        mov ebp, dword ptr [ecx+18h]
        cmp ebp, 8
        mov dword ptr [esp+0Ch], ebp
        lea ebx, [ecx+4]
        jb L6EC365
        mov ecx, dword ptr [ebx]
        jmp L6EC367
        L6EC365:
        mov ecx, ebx
        L6EC367:
        lea eax, [ecx+eax*2]
        mov ecx, dword ptr [esp+1Ch]
        mov dx, word ptr [ecx]
        mov word ptr [esp+10h], dx
        L6EC376:
        mov cx, word ptr [esp+10h]
        cmp word ptr [eax], cx
        jnz L6EC3CF
        test edi, edi
        mov edx, dword ptr [esp+1Ch]
        mov esi, edi
        mov ecx, eax
        jbe L6EC3A5
        align 16
        L6EC390:
        mov bp, word ptr [ecx]
        cmp bp, word ptr [edx]
        jnz L6EC3B9
        add ecx, 2
        add edx, 2
        dec esi
        jnz L6EC390
        L6EC3A1:
        mov ebp, dword ptr [esp+0Ch]
        L6EC3A5:
        cmp ebp, 8
        jb L6EC3E3
        mov ecx, dword ptr [ebx]
        pop esi
        sub eax, ecx
        pop ebp
        sar eax, 1
        pop ebx
        add esp, 0Ch
        ret 4
        L6EC3B9:
        mov cx, word ptr [ecx]
        cmp cx, word ptr [edx]
        sbb edx, edx
        and edx, 0FFFFFFFEh
        inc edx
        mov dword ptr [esp+14h], edx
        jz L6EC3A1
        mov ebp, dword ptr [esp+0Ch]
        L6EC3CF:
        cmp ebp, 8
        jb L6EC3D8
        mov ecx, dword ptr [ebx]
        jmp L6EC3DA
        L6EC3D8:
        mov ecx, ebx
        L6EC3DA:
        cmp eax, ecx
        jz L6EC3F2
        sub eax, 2
        jmp L6EC376
        L6EC3E3:
        mov ecx, ebx
        pop esi
        sub eax, ecx
        pop ebp
        sar eax, 1
        pop ebx
        add esp, 0Ch
        ret 4
        L6EC3F2:
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        L6EC3F8:
        add esp, 0Ch
        ret 4
    }
}
