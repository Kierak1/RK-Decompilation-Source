// Fallback naked assembly for 0x0043D8F0 (sub_43D8F0).
extern "C" __declspec(naked) void sub_43D8F0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        L43D900:
        cmp ebx, dword ptr [esp+1Ch]
        jnz L43D90C
        cmp edi, dword ptr [esp+20h]
        jz L43D93A
        L43D90C:
        mov ecx, edi
        shr ecx, 3
        lea edx, 0[ecx*8]
        mov esi, edx
        mov edx, edi
        sub edx, esi
        mov esi, dword ptr [ebx+8]
        cmp esi, ecx
        ja L43D927
        sub ecx, esi
        L43D927:
        mov esi, dword ptr [ebx+4]
        mov ecx, dword ptr [esi+ecx*4]
        mov dx, word ptr [ecx+edx*2]
        cmp dx, word ptr [ebp+0]
        jz L43D93A
        inc edi
        jmp L43D900
        L43D93A:
        mov dword ptr [eax+4], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        pop ebx
        ret
    }
}
