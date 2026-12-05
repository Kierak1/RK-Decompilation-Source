// Fallback naked assembly for 0x00550990 (sub_550990).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_550990()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L5509DA
        align 16
        L5509A0:
        push 0FFFFFFFFh
        push 0
        sub esi, 34h
        sub edi, 34h
        push esi
        mov ecx, edi
        call sub_4019A0
        cmp esi, ebx
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [edi+1Ch], eax
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [edi+20h], ecx
        mov dl, byte ptr [esi+24h]
        mov byte ptr [edi+24h], dl
        mov eax, dword ptr [esi+28h]
        mov dword ptr [edi+28h], eax
        mov ecx, dword ptr [esi+2Ch]
        mov dword ptr [edi+2Ch], ecx
        mov edx, dword ptr [esi+30h]
        mov dword ptr [edi+30h], edx
        jnz L5509A0
        L5509DA:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
