// Fallback naked assembly for 0x00550890 (sub_550890).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_550890()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, ebx
        jz L5508CE
        L550897:
        push 0FFFFFFFFh
        push 0
        push edi
        mov ecx, esi
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], ecx
        mov dl, byte ptr [edi+24h]
        mov byte ptr [esi+24h], dl
        mov eax, dword ptr [edi+28h]
        mov dword ptr [esi+28h], eax
        mov ecx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [edi+30h]
        mov dword ptr [esi+30h], edx
        add esi, 34h
        cmp esi, ebx
        jnz L550897
        L5508CE:
        pop esi
        ret
    }
}
