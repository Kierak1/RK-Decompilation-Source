// Fallback naked assembly for 0x004092B0 (sub_4092B0).
extern "C" __declspec(naked) void sub_4092B0()
{
    __asm
    {
        cmp dword ptr [esp+4h], ecx
        jz L4092F2
        push ebx
        push ebp
        push esi
        push edi
        lea esi, [eax+8]
        lea edx, [ecx+8]
        L4092C0:
        sub edx, 20h
        sub esi, 20h
        mov edi, edx
        mov ebp, dword ptr [edi]
        mov ebx, esi
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [edi+8]
        mov dword ptr [ebx+8], ebp
        mov edi, dword ptr [edi+0Ch]
        mov dword ptr [ebx+0Ch], edi
        mov edi, dword ptr [esp+14h]
        sub ecx, 20h
        sub eax, 20h
        cmp ecx, edi
        jnz L4092C0
        pop edi
        pop esi
        pop ebp
        pop ebx
        L4092F2:
        ret
    }
}
