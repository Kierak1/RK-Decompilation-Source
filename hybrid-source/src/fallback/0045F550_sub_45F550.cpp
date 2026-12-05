// Fallback naked assembly for 0x0045F550 (sub_45F550).
extern "C" __declspec(naked) void sub_45F550()
{
    __asm
    {
        sub esp, 10h
        test ebx, ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        jnz L45F561
        cmp eax, dword ptr [edx+14h]
        jbe L45F5C0
        L45F561:
        mov ecx, dword ptr [edx+14h]
        cmp eax, ecx
        push esi
        push edi
        jnb L45F5BB
        sub ecx, eax
        mov edi, ecx
        cmp ebx, edi
        ja L45F5BB
        mov ecx, 1
        sub ecx, ebx
        add edi, ecx
        mov ecx, dword ptr [edx+18h]
        cmp ecx, 8
        mov dword ptr [esp+14h], ecx
        jb L45F593
        mov ecx, dword ptr [edx+4]
        add edx, 4
        mov dword ptr [esp+0Ch], edx
        jmp L45F59A
        L45F593:
        lea ecx, [edx+4]
        mov dword ptr [esp+0Ch], ecx
        L45F59A:
        lea eax, [ecx+eax*2]
        L45F59D:
        test edi, edi
        mov dword ptr [esp+10h], eax
        mov ecx, edi
        jbe L45F5BB
        mov dx, word ptr [ebp+0]
        jmp L45F5B0
        align 16
        L45F5B0:
        cmp word ptr [eax], dx
        jz L45F5C7
        add eax, 2
        dec ecx
        jnz L45F5B0
        L45F5BB:
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        L45F5C0:
        pop ebp
        add esp, 10h
        ret 4
        L45F5C7:
        test eax, eax
        jz L45F5BB
        test ebx, ebx
        mov esi, ebx
        mov edx, ebp
        mov ecx, eax
        jbe L45F5E6
        L45F5D5:
        mov bp, word ptr [ecx]
        cmp bp, word ptr [edx]
        jnz L45F600
        add ecx, 2
        add edx, 2
        dec esi
        jnz L45F5D5
        L45F5E6:
        cmp dword ptr [esp+14h], 8
        mov ecx, dword ptr [esp+0Ch]
        jb L45F5F3
        mov ecx, dword ptr [ecx]
        L45F5F3:
        pop edi
        sub eax, ecx
        pop esi
        sar eax, 1
        pop ebp
        add esp, 10h
        ret 4
        L45F600:
        mov cx, word ptr [ecx]
        cmp cx, word ptr [edx]
        sbb edx, edx
        and edx, 0FFFFFFFEh
        inc edx
        mov dword ptr [esp+18h], edx
        jz L45F5E6
        mov edx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+20h]
        mov ecx, eax
        sub ecx, edx
        sar ecx, 1
        or edx, 0FFFFFFFFh
        sub edx, ecx
        add edi, edx
        add eax, 2
        jmp $-141
    }
}
