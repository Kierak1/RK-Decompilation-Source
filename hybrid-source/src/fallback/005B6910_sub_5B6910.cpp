// Fallback naked assembly for 0x005B6910 (sub_5B6910).
extern "C" int dword_895128;
extern "C" int dword_903A84;
extern "C" void sub_5B53A0();
extern "C" void sub_5E98F0();

extern "C" __declspec(naked) void sub_5B6910()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_903A84
        push esi
        mov byte ptr [edi+59h], 0
        call sub_5E98F0
        or eax, 0FFFFFFFFh
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        mov al, byte ptr [edi+0A0h]
        test al, al
        jz L5B696C
        mov eax, dword ptr [edi+0B0h]
        test eax, eax
        jnz L5B6954
        xor esi, esi
        call sub_5B53A0
        pop esi
        ret
        L5B6954:
        mov eax, dword ptr [edi+0ACh]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov esi, dword_895128[edx*4]
        call sub_5B53A0
        L5B696C:
        pop esi
        ret
    }
}
