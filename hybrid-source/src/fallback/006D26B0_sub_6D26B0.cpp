// Fallback naked assembly for 0x006D26B0 (sub_6D26B0).
extern "C" __declspec(naked) void sub_6D26B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+68h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp eax, edi
        jz L6D270F
        cmp eax, dword ptr [esi+5Ch]
        push ebx
        mov bl, byte ptr [esp+18h]
        jnb L6D26D5
        test bl, bl
        jz L6D26D5
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        L6D26D5:
        cmp edi, dword ptr [esi+5Ch]
        jb L6D26DD
        or edi, 0FFFFFFFFh
        L6D26DD:
        test bl, bl
        mov dword ptr [esi+68h], edi
        pop ebx
        jz L6D26F2
        cmp edi, 0FFFFFFFFh
        jz L6D26F2
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+78h]
        L6D26F2:
        mov al, byte ptr [esp+10h]
        test al, al
        jz L6D270F
        mov eax, dword ptr [esi+68h]
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push eax
        push 0Ch
        push ecx
        mov ecx, esi
        call dword ptr [edx+6Ch]
        L6D270F:
        pop edi
        pop esi
        ret 0Ch
    }
}
