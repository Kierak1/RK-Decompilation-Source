// Fallback naked assembly for 0x006931F0 (sub_6931F0).
extern "C" __declspec(naked) void sub_6931F0()
{
    __asm
    {
        test ecx, ecx
        jbe L69322A
        push ebx
        push esi
        push edi
        L6931F7:
        test eax, eax
        jz L693221
        mov esi, edx
        mov ebx, dword ptr [esi]
        mov edi, eax
        mov dword ptr [edi], ebx
        mov ebx, dword ptr [esi+4]
        mov dword ptr [edi+4], ebx
        mov ebx, dword ptr [esi+8]
        mov dword ptr [edi+8], ebx
        mov ebx, dword ptr [esi+0Ch]
        mov dword ptr [edi+0Ch], ebx
        mov ebx, dword ptr [esi+10h]
        mov dword ptr [edi+10h], ebx
        mov esi, dword ptr [esi+14h]
        mov dword ptr [edi+14h], esi
        L693221:
        add eax, 18h
        dec ecx
        jnz L6931F7
        pop edi
        pop esi
        pop ebx
        L69322A:
        ret
    }
}
