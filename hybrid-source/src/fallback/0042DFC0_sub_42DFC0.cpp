// Fallback naked assembly for 0x0042DFC0 (sub_42DFC0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42DFC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42E046
        add eax, ecx
        jz L42E046
        lea edx, [eax+2Ch]
        push edi
        mov edi, dword ptr [edx+0Ch]
        L42DFF2:
        mov eax, dword ptr [edx+10h]
        add eax, dword ptr [edx+0Ch]
        cmp edx, edx
        jnz L42E000
        cmp edi, eax
        jz L42E045
        L42E000:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L42E01B
        sub eax, esi
        L42E01B:
        mov esi, dword ptr [edx+4]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42E042
        test dword ptr [eax+2Ch], 1000000h
        jz L42E042
        movzx ecx, bl
        mov dword ptr [eax+410h], ecx
        L42E042:
        inc edi
        jmp L42DFF2
        L42E045:
        pop edi
        L42E046:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
