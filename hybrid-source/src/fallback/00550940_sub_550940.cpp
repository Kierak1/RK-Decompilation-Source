// Fallback naked assembly for 0x00550940 (sub_550940).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_550940()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L55098A
        align 16
        L550950:
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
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
        add esi, 34h
        add edi, 34h
        cmp esi, ebx
        jnz L550950
        L55098A:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
