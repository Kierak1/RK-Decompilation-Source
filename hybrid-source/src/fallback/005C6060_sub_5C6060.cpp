// Fallback naked assembly for 0x005C6060 (sub_5C6060).
extern "C" __declspec(naked) void sub_5C6060()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+0Ch]
        cmp eax, ecx
        jle L5C6078
        L5C6073:
        or eax, 0FFFFFFFFh
        pop esi
        ret
        L5C6078:
        jge L5C6081
        L5C607A:
        mov eax, 1
        pop esi
        ret
        L5C6081:
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jb L5C6073
        ja L5C607A
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esi+4]
        cmp ecx, eax
        ja L5C6073
        sbb eax, eax
        neg eax
        pop esi
        ret
    }
}
