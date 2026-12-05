// Fallback naked assembly for 0x0042FDC0 (sub_42FDC0).
extern "C" __declspec(naked) void sub_42FDC0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+10h]
        cmp esi, eax
        push edi
        mov edi, dword ptr [esp+20h]
        jz L42FE11
        push ebx
        jmp L42FDE0
        align 16
        L42FDE0:
        mov ecx, edi
        shr ecx, 3
        lea edx, 0[ecx*8]
        mov ebx, edx
        mov edx, edi
        sub edx, ebx
        mov ebx, dword ptr [ebp+8]
        cmp ebx, ecx
        ja L42FDFB
        sub ecx, ebx
        L42FDFB:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov bx, word ptr [esi]
        add esi, 2
        inc edi
        cmp esi, eax
        mov word ptr [ecx+edx*2], bx
        jnz L42FDE0
        pop ebx
        L42FE11:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax+4], edi
        pop edi
        pop esi
        mov dword ptr [eax], ebp
        pop ebp
        ret
    }
}
