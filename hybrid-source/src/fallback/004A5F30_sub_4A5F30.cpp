// Fallback naked assembly for 0x004A5F30 (sub_4A5F30).
extern "C" __declspec(naked) void sub_4A5F30()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        cmp esi, eax
        push edi
        mov edi, dword ptr [esp+18h]
        jz L4A5F73
        push ebx
        L4A5F42:
        mov ecx, edi
        shr ecx, 1
        lea edx, [ecx+ecx]
        mov ebx, edx
        mov edx, edi
        sub edx, ebx
        mov ebx, dword ptr [ebp+8]
        cmp ebx, ecx
        ja L4A5F58
        sub ecx, ebx
        L4A5F58:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov ebx, dword ptr [esi]
        mov dword ptr [ecx+edx*8], ebx
        mov ebx, dword ptr [esi+4]
        add esi, 8
        inc edi
        cmp esi, eax
        mov dword ptr [ecx+edx*8+4], ebx
        jnz L4A5F42
        pop ebx
        L4A5F73:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax+4], edi
        pop edi
        pop esi
        mov dword ptr [eax], ebp
        pop ebp
        ret
    }
}
