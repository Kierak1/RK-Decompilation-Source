// Fallback naked assembly for 0x006EDEC0 (sub_6EDEC0).
extern "C" int ntohs;

extern "C" __declspec(naked) void sub_6EDEC0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, ebx
        jz L6EDF03
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        L6EDED3:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+18h]
        cmp dword ptr [eax], ecx
        jnz L6EDEF1
        xor edx, edx
        mov dx, word ptr [eax+4]
        push edx
        call dword ptr [ntohs]
        movzx eax, ax
        cmp eax, ebp
        jz L6EDEFB
        L6EDEF1:
        add esi, 130h
        cmp esi, ebx
        jnz L6EDED3
        L6EDEFB:
        pop ebp
        mov dword ptr [edi], esi
        pop esi
        mov eax, edi
        pop ebx
        ret
        L6EDF03:
        mov dword ptr [edi], esi
        pop esi
        mov eax, edi
        pop ebx
        ret
    }
}
