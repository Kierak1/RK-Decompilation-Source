// Fallback naked assembly for 0x00404AF0 (sub_404AF0).
extern "C" __declspec(naked) void sub_404AF0()
{
    __asm
    {
        push ebx
        push ebp
        lea ecx, [esi+30h]
        add eax, 48h
        mov edx, 2
        push edi
        mov edi, edi
        L404B00:
        lea edi, [eax-40h]
        mov ebp, dword ptr [edi]
        lea ebx, [ecx-20h]
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [edi+8]
        mov dword ptr [ebx+8], ebp
        mov edi, dword ptr [edi+0Ch]
        mov dword ptr [ebx+0Ch], edi
        lea edi, [eax-20h]
        mov ebp, dword ptr [edi]
        mov ebx, ecx
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [edi+8]
        mov dword ptr [ebx+8], ebp
        mov edi, dword ptr [edi+0Ch]
        mov dword ptr [ebx+0Ch], edi
        mov ebx, eax
        mov ebp, dword ptr [ebx]
        lea edi, [ecx+20h]
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [edi+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [edi+8], ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [edi+0Ch], ebx
        lea edi, [eax+20h]
        mov ebp, dword ptr [edi]
        lea ebx, [ecx+40h]
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [edi+8]
        mov dword ptr [ebx+8], ebp
        mov edi, dword ptr [edi+0Ch]
        add eax, 80h
        add ecx, 80h
        dec edx
        mov dword ptr [ebx+0Ch], edi
        jnz L404B00
        mov al, byte ptr [esp+10h]
        pop edi
        pop ebp
        mov byte ptr [esi+108h], al
        pop ebx
        ret 4
    }
}
