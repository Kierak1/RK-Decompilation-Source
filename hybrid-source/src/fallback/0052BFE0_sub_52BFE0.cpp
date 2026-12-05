// Fallback naked assembly for 0x0052BFE0 (sub_52BFE0).
extern "C" __declspec(naked) void sub_52BFE0()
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
        L52BFF0:
        cmp ebx, dword ptr [esp+1Ch]
        jnz L52BFFC
        cmp edi, dword ptr [esp+20h]
        jz L52C028
        L52BFFC:
        mov ecx, edi
        shr ecx, 2
        lea edx, 0[ecx*4]
        mov esi, edx
        mov edx, edi
        sub edx, esi
        mov esi, dword ptr [ebx+8]
        cmp esi, ecx
        ja L52C017
        sub ecx, esi
        L52C017:
        mov esi, dword ptr [ebx+4]
        mov ecx, dword ptr [esi+ecx*4]
        mov edx, dword ptr [ecx+edx*4]
        cmp edx, dword ptr [ebp+0]
        jz L52C028
        inc edi
        jmp L52BFF0
        L52C028:
        mov dword ptr [eax+4], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        pop ebx
        ret
    }
}
