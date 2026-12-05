// Fallback naked assembly for 0x004160D0 (sub_4160D0).
extern "C" void sub_415C70();

extern "C" __declspec(naked) void sub_4160D0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L416130
        align 16
        L4160E0:
        mov eax, dword ptr [esi-2Ch]
        sub esi, 2Ch
        sub edi, 2Ch
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+4]
        mov dword ptr [edi+4], ecx
        lea eax, [esi+8]
        lea ecx, [edi+8]
        call sub_415C70
        cmp esi, ebx
        mov dx, word ptr [esi+18h]
        mov word ptr [edi+18h], dx
        mov al, byte ptr [esi+1Ah]
        mov byte ptr [edi+1Ah], al
        mov cl, byte ptr [esi+1Bh]
        mov byte ptr [edi+1Bh], cl
        lea edx, [esi+1Ch]
        mov ecx, dword ptr [edx]
        lea eax, [edi+1Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [eax+0Ch], edx
        jnz L4160E0
        L416130:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
