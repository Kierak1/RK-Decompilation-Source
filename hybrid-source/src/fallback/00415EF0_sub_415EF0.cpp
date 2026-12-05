// Fallback naked assembly for 0x00415EF0 (sub_415EF0).
extern "C" __declspec(naked) void sub_415EF0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        cmp ecx, dword ptr [esp+8h]
        jz L415F2D
        mov edx, dword ptr [esp+0Ch]
        push ebx
        mov ebx, dword ptr [edx]
        push edi
        mov edi, dword ptr [edx+4]
        push ebp
        push esi
        L415F07:
        mov esi, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        mov ebp, edi
        imul ebp, esi
        add ebp, edx
        cmp word ptr [ebx+ebp*4+2], 30h
        jnz L415F26
        mov edx, dword ptr [esp+18h]
        add ecx, 8
        cmp ecx, edx
        jnz L415F07
        L415F26:
        pop esi
        pop ebp
        pop edi
        mov dword ptr [eax], ecx
        pop ebx
        ret
        L415F2D:
        mov dword ptr [eax], ecx
        ret
    }
}
