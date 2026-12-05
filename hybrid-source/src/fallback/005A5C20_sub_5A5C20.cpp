// Fallback naked assembly for 0x005A5C20 (sub_5A5C20).
extern "C" int dword_895128;
extern "C" int dword_A6FB18;

extern "C" __declspec(naked) void sub_5A5C20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L5A5C57
        lea edi, [ecx+edx]
        test edi, edi
        jz L5A5C57
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A5C61
        mov eax, dword ptr [esi]
        L5A5C57:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A5C61:
        mov ecx, dword ptr dword_A6FB18
        mov dword ptr [edi+398h], ecx
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
