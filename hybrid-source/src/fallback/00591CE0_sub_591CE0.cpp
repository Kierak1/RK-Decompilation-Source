// Fallback naked assembly for 0x00591CE0 (sub_591CE0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_591CE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        lea edx, [ecx-8]
        push esi
        push edi
        mov edi, dword ptr [ecx]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [edx]
        mov esi, dword ptr [edx+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L591D0B
        add esi, ecx
        jnz L591D18
        L591D0B:
        mov byte ptr [edx], 0
        mov ecx, dword ptr [eax]
        inc ecx
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L591D18:
        lea ecx, [edi-1]
        test dword ptr [esi+2Ch], 200000h
        jz L591D36
        mov edi, 1
        shl edi, cl
        movzx ecx, word ptr [esi+240h]
        test ecx, edi
        jz L591D49
        L591D36:
        xor ecx, ecx
        test ecx, ecx
        setz cl
        mov byte ptr [edx], cl
        mov ecx, dword ptr [eax]
        inc ecx
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L591D49:
        movzx ecx, word ptr [esi+242h]
        test ecx, edi
        mov ecx, 0
        setnz cl
        pop edi
        pop esi
        inc ecx
        test ecx, ecx
        setz cl
        mov byte ptr [edx], cl
        inc dword ptr [eax]
        xor eax, eax
        ret
    }
}
