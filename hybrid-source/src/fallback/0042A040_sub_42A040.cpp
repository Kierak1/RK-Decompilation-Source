// Fallback naked assembly for 0x0042A040 (sub_42A040).
extern "C" int dword_895128;
extern "C" int off_809558;

extern "C" __declspec(naked) void sub_42A040()
{
    __asm
    {
        mov eax, dword ptr [esi+3Ch]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L42A0EA
        push edi
        nop
        L42A050:
        mov ecx, dword ptr [esi+38h]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esi+34h]
        cmp edx, eax
        ja L42A06A
        sub eax, edx
        L42A06A:
        mov edx, dword ptr [esi+30h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        cmp eax, ebx
        jz L42A09C
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        cmp ecx, ebx
        jz L42A09C
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        jmp L42A09E
        L42A09C:
        xor edi, edi
        L42A09E:
        mov eax, dword ptr [esi+3Ch]
        cmp eax, ebx
        jz L42A0C4
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [esi+34h]
        inc ecx
        shl edx, 3
        cmp edx, ecx
        mov dword ptr [esi+38h], ecx
        ja L42A0B9
        mov dword ptr [esi+38h], ebx
        L42A0B9:
        dec eax
        cmp eax, ebx
        mov dword ptr [esi+3Ch], eax
        jnz L42A0C4
        mov dword ptr [esi+38h], ebx
        L42A0C4:
        cmp edi, ebx
        jz L42A0E0
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L42A0E0
        and dword ptr [edi+354h], 0FF7FFFFFh
        L42A0E0:
        cmp dword ptr [esi+3Ch], ebx
        jnz L42A050
        pop edi
        L42A0EA:
        mov dword ptr [esi+0C4h], ebx
        pop ebx
        ret
    }
}
