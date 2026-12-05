// Fallback naked assembly for 0x00416060 (sub_416060).
extern "C" void sub_415C70();

extern "C" __declspec(naked) void sub_416060()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L4160BF
        align 16
        L416070:
        mov eax, dword ptr [esi]
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+4]
        mov dword ptr [edi+4], ecx
        lea eax, [esi+8]
        lea ecx, [edi+8]
        call sub_415C70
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
        add esi, 2Ch
        add edi, 2Ch
        cmp esi, ebx
        mov dword ptr [eax+0Ch], edx
        jnz L416070
        L4160BF:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
