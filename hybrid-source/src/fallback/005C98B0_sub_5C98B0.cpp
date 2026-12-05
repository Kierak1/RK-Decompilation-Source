// Fallback naked assembly for 0x005C98B0 (sub_5C98B0).
extern "C" int off_80A874;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5C98B0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push esi
        mov esi, eax
        xor ebx, ebx
        cmp esi, ebx
        jz L5C9A31
        cmp edi, ebx
        jz L5C9A31
        mov ecx, dword ptr [edi+8]
        mov eax, 0FFFFh
        cmp ecx, eax
        jg L5C9A31
        cmp dword ptr [edi+0Ch], eax
        jg L5C9A31
        mov eax, dword ptr [esi]
        push ebx
        push 1
        lea ecx, [esp+13h]
        push ecx
        mov ecx, esi
        mov byte ptr [esp+17h], bl
        call dword ptr [eax+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        push ebx
        push 1
        lea eax, [esp+13h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+17h], bl
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        push ebx
        push 1
        lea eax, [esp+13h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+17h], 2
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        push ebx
        push 1
        lea eax, [esp+13h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+17h], bl
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        push ebx
        push 4
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+1Ch], ebx
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        push ebx
        push 2
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+18h], ebx
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        push ebx
        push 2
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+18h], ebx
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        xor ecx, ecx
        mov cx, word ptr [edi+8]
        push ebx
        push 2
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+18h], ecx
        mov ecx, esi
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        xor ecx, ecx
        mov cx, word ptr [edi+0Ch]
        push ebx
        push 2
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+18h], ecx
        mov ecx, esi
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        push ebx
        push 1
        lea eax, [esp+13h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+17h], 20h
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov edx, dword ptr [esi]
        push ebx
        push 1
        lea eax, [esp+13h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+17h], 8
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L5C9A36
        mov ecx, dword ptr [edi+4]
        call sub_6B4800
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [esi]
        push ebx
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+4]
        mov esi, eax
        call sub_6B49E0
        mov eax, esi
        pop esi
        pop ebx
        add esp, 0Ch
        ret
        L5C9A31:
        mov eax, dword ptr off_80A874
        L5C9A36:
        pop esi
        pop ebx
        add esp, 0Ch
        ret
    }
}
