// Fallback naked assembly for 0x0048CB90 (sub_48CB90).
extern "C" __declspec(naked) void sub_48CB90()
{
    __asm
    {
        mov al, byte ptr [ecx+5Ch]
        test al, al
        jz L48CBFC
        mov edx, dword ptr [esp+4h]
        mov ecx, dword ptr [ecx+64h]
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, edi
        shl eax, 9
        add eax, edx
        add ecx, eax
        test edx, edx
        movzx eax, byte ptr [ecx]
        mov esi, 1
        jle L48CBC6
        push ebx
        movzx ebx, byte ptr [ecx-1]
        add eax, ebx
        mov esi, 2
        pop ebx
        L48CBC6:
        cmp edx, 1FFh
        jge L48CBD5
        movzx edx, byte ptr [ecx+1]
        inc esi
        add eax, edx
        L48CBD5:
        test edi, edi
        jle L48CBE3
        movzx edx, byte ptr [ecx-200h]
        inc esi
        add eax, edx
        L48CBE3:
        cmp edi, 1FFh
        jge L48CBF5
        movzx edx, byte ptr [ecx+200h]
        inc esi
        add eax, edx
        L48CBF5:
        cdq
        idiv esi
        pop edi
        pop esi
        mov byte ptr [ecx], al
        L48CBFC:
        ret 8
    }
}
