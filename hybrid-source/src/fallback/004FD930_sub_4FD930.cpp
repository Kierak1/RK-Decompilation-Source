// Fallback naked assembly for 0x004FD930 (sub_4FD930).
extern "C" __declspec(naked) void sub_4FD930()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+14h]
        cmp esi, ebx
        jz L4FD96B
        push edi
        mov edi, dword ptr [esp+20h]
        L4FD948:
        mov ecx, dword ptr [esi]
        mov eax, ecx
        shr eax, 17h
        test al, 1
        jnz L4FD95A
        mov edx, edi
        add edi, 4
        mov dword ptr [edx], ecx
        L4FD95A:
        add esi, 4
        cmp esi, ebx
        jnz L4FD948
        mov dword ptr [ebp+0], edi
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
        L4FD96B:
        mov ecx, dword ptr [esp+1Ch]
        pop esi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
