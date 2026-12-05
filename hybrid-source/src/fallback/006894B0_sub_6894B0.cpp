// Fallback naked assembly for 0x006894B0 (sub_6894B0).
extern "C" __declspec(naked) void sub_6894B0()
{
    __asm
    {
        test ecx, ecx
        jbe L6894E4
        push ebx
        push esi
        push edi
        L6894B7:
        test eax, eax
        jz L6894DB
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
        mov esi, dword ptr [esi+10h]
        mov dword ptr [edi+10h], esi
        L6894DB:
        add eax, 14h
        dec ecx
        jnz L6894B7
        pop edi
        pop esi
        pop ebx
        L6894E4:
        ret
    }
}
