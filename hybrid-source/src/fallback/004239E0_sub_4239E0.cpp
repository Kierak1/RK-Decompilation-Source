// Fallback naked assembly for 0x004239E0 (sub_4239E0).
extern "C" __declspec(naked) void sub_4239E0()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        align 16
        L4239F0:
        cmp dword ptr [esp+18h], eax
        jnz L4239FC
        cmp dword ptr [esp+1Ch], ebp
        jz L423A54
        L4239FC:
        dec ebp
        mov edx, ebp
        shr edx, 3
        lea ecx, 0[edx*8]
        mov edi, ebp
        sub edi, ecx
        mov ecx, dword ptr [eax+8]
        cmp ecx, edx
        ja L423A16
        sub edx, ecx
        L423A16:
        mov esi, dword ptr [esp+2Ch]
        dec esi
        mov ecx, esi
        shr ecx, 3
        lea ebx, 0[ecx*8]
        mov dword ptr [esp+2Ch], esi
        sub esi, ebx
        mov ebx, dword ptr [esp+28h]
        mov ebx, dword ptr [ebx+8]
        cmp ebx, ecx
        ja L423A3A
        sub ecx, ebx
        L423A3A:
        mov ebx, dword ptr [eax+4]
        mov edx, dword ptr [ebx+edx*4]
        mov ebx, dword ptr [esp+28h]
        mov ebx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov dx, word ptr [edx+edi*2]
        mov word ptr [ecx+esi*2], dx
        jmp L4239F0
        L423A54:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop ebx
        ret
    }
}
