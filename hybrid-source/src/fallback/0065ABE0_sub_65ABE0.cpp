// Fallback naked assembly for 0x0065ABE0 (sub_65ABE0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_65ABE0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, ebx
        jz L65AC12
        L65ABE7:
        push 0FFFFFFFFh
        push 0
        push edi
        mov ecx, esi
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], ecx
        mov edx, dword ptr [edi+24h]
        mov dword ptr [esi+24h], edx
        mov eax, dword ptr [edi+28h]
        mov dword ptr [esi+28h], eax
        add esi, 2Ch
        cmp esi, ebx
        jnz L65ABE7
        L65AC12:
        pop esi
        ret
    }
}
