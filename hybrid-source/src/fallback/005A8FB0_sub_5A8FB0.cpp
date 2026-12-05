// Fallback naked assembly for 0x005A8FB0 (sub_5A8FB0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A8FB0()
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
        jz L5A8FE7
        lea edi, [ecx+edx]
        test edi, edi
        jz L5A8FE7
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A8FF1
        mov eax, dword ptr [esi]
        L5A8FE7:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A8FF1:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C8h]
        mov ecx, dword ptr [esi]
        test al, al
        setnz al
        mov byte ptr [ecx], al
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
