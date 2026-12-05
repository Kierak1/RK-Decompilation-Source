// Fallback naked assembly for 0x00643900 (sub_643900).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_643900()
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
        jz L643944
        lea edi, [ecx+eax]
        test edi, edi
        jz L643944
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L643944
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [edi+24Ch]
        mov dword ptr [eax], ecx
        add dword ptr [esi], 4
        L643944:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
