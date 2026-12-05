// Fallback naked assembly for 0x005872D0 (sub_5872D0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5872D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L587314
        lea edi, [ecx+eax]
        test edi, edi
        jz L587314
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L587314
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [edi+0A0h]
        mov dword ptr [eax], ecx
        add dword ptr [esi], 4
        L587314:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
