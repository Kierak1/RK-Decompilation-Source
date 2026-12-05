// Fallback naked assembly for 0x0069F3C0 (sub_69F3C0).
extern "C" void sub_69F260();

extern "C" __declspec(naked) void sub_69F3C0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov esi, eax
        xor ecx, ecx
        cmp esi, ecx
        jz L69F42B
        cmp dword ptr [esi+0Ch], edi
        jnz L69F42B
        mov eax, dword ptr [edi+8]
        push ebx
        mov bl, 1
        mov byte ptr [eax+37Dh], bl
        mov edx, dword ptr [edi+8]
        mov byte ptr [edx+37Ch], bl
        mov eax, dword ptr [esi+18h]
        cmp eax, ecx
        jz L69F3F5
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [eax+1Ch], edx
        jmp L69F3FB
        L69F3F5:
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [edi+24h], eax
        L69F3FB:
        mov eax, dword ptr [esi+1Ch]
        cmp eax, ecx
        jz L69F40A
        mov edx, dword ptr [esi+18h]
        mov dword ptr [eax+18h], edx
        jmp L69F410
        L69F40A:
        mov eax, dword ptr [esi+18h]
        mov dword ptr [edi+20h], eax
        L69F410:
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+1Ch], ecx
        mov dword ptr [esi+0Ch], ecx
        mov ecx, dword ptr [esp+10h]
        push ecx
        call sub_69F260
        mov al, bl
        pop ebx
        pop edi
        pop esi
        ret 4
        L69F42B:
        pop edi
        xor al, al
        pop esi
        ret 4
    }
}
