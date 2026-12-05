// Fallback naked assembly for 0x00587870 (sub_587870).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587870()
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
        jz L587895
        lea edi, [ecx+edx]
        jmp L587897
        L587895:
        xor edi, edi
        L587897:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5878B3
        add ecx, edx
        jmp L5878B5
        L5878B3:
        xor ecx, ecx
        L5878B5:
        test edi, edi
        jz L5878E6
        cmp edi, ecx
        jz L5878E6
        test ecx, ecx
        jz L5878E6
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+0D4h]
        test al, al
        jz L5878DA
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5878DA:
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5878E6:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
