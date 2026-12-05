// Fallback naked assembly for 0x00518870 (sub_518870).
extern "C" int dword_895128;
extern "C" void sub_5A13E0();

extern "C" __declspec(naked) void sub_518870()
{
    __asm
    {
        mov eax, dword ptr [esi+3B8h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L518914
        L518881:
        mov ecx, dword ptr [esi+3B4h]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esi+3B0h]
        cmp edx, eax
        ja L5188A1
        sub eax, edx
        L5188A1:
        mov edx, dword ptr [esi+3ACh]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        cmp eax, edi
        jz L5188CD
        mov cx, word ptr [esi+8]
        cmp word ptr [eax+36Ch], cx
        jnz L5188CD
        call sub_5A13E0
        jmp L518908
        L5188CD:
        mov eax, dword ptr [esi+3B8h]
        cmp eax, edi
        jz L518908
        mov ecx, dword ptr [esi+3B4h]
        mov edx, dword ptr [esi+3B0h]
        inc ecx
        shl edx, 3
        cmp edx, ecx
        mov dword ptr [esi+3B4h], ecx
        ja L5188F7
        mov dword ptr [esi+3B4h], edi
        L5188F7:
        dec eax
        cmp eax, edi
        mov dword ptr [esi+3B8h], eax
        jnz L518908
        mov dword ptr [esi+3B4h], edi
        L518908:
        cmp dword ptr [esi+3B8h], edi
        jnz L518881
        L518914:
        pop edi
        ret
    }
}
