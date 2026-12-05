// Fallback naked assembly for 0x0058D1B0 (sub_58D1B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58D1B0()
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
        jz L58D1E7
        lea edi, [ecx+edx]
        test edi, edi
        jz L58D1E7
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L58D1F1
        mov eax, dword ptr [esi]
        L58D1E7:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L58D1F1:
        mov cl, byte ptr [edi+8Ch]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
