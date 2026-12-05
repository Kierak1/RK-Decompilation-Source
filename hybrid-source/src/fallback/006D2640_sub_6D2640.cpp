// Fallback naked assembly for 0x006D2640 (sub_6D2640).
extern "C" __declspec(naked) void sub_6D2640()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+6Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp eax, edi
        jz L6D269F
        cmp eax, dword ptr [esi+5Ch]
        push ebx
        mov bl, byte ptr [esp+18h]
        jnb L6D2665
        test bl, bl
        jz L6D2665
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        L6D2665:
        cmp edi, dword ptr [esi+5Ch]
        jb L6D266D
        or edi, 0FFFFFFFFh
        L6D266D:
        test bl, bl
        mov dword ptr [esi+6Ch], edi
        pop ebx
        jz L6D2682
        cmp edi, 0FFFFFFFFh
        jz L6D2682
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+78h]
        L6D2682:
        mov al, byte ptr [esp+10h]
        test al, al
        jz L6D269F
        mov eax, dword ptr [esi+6Ch]
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push eax
        push 0Dh
        push ecx
        mov ecx, esi
        call dword ptr [edx+6Ch]
        L6D269F:
        pop edi
        pop esi
        ret 0Ch
    }
}
