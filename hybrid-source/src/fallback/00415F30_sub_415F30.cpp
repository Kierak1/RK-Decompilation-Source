// Fallback naked assembly for 0x00415F30 (sub_415F30).
extern "C" __declspec(naked) void sub_415F30()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        cmp ecx, ebp
        jz L415F88
        push ebx
        mov ebx, dword ptr [esp+18h]
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        align 16
        L415F50:
        mov esi, dword ptr [ecx+4]
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [ecx]
        imul eax, esi
        add eax, edx
        mov edx, dword ptr [edi]
        cmp word ptr [edx+eax*4+2], 30h
        jnz L415F76
        mov eax, dword ptr [ecx]
        mov edx, ebx
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        add ebx, 8
        mov dword ptr [edx+4], eax
        L415F76:
        add ecx, 8
        cmp ecx, ebp
        jnz L415F50
        mov eax, dword ptr [esp+14h]
        pop edi
        pop esi
        mov dword ptr [eax], ebx
        pop ebx
        pop ebp
        ret
        L415F88:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [eax], ecx
        pop ebp
        ret
    }
}
