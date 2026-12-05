// Fallback naked assembly for 0x00415A70 (sub_415A70).
extern "C" void sub_415C70();

extern "C" __declspec(naked) void sub_415A70()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L415AD1
        push ebx
        push ebp
        lea ebx, [edi+8]
        lea ebp, [edi+1Ch]
        L415A81:
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        lea ecx, [esi+8]
        mov eax, ebx
        call sub_415C70
        mov dx, word ptr [edi+18h]
        mov word ptr [esi+18h], dx
        mov al, byte ptr [edi+1Ah]
        mov byte ptr [esi+1Ah], al
        mov cl, byte ptr [edi+1Bh]
        mov byte ptr [esi+1Bh], cl
        lea edx, [esi+1Ch]
        mov eax, ebp
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [edx+8], ecx
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [edx+0Ch], eax
        mov eax, dword ptr [esp+10h]
        add esi, 2Ch
        cmp esi, eax
        jnz L415A81
        pop ebp
        pop ebx
        L415AD1:
        pop esi
        ret
    }
}
