// Fallback naked assembly for 0x0042AF00 (sub_42AF00).
extern "C" int dword_895128;
extern "C" void sub_540C60();

extern "C" __declspec(naked) void sub_42AF00()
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
        jz L42AF27
        lea edi, [edx+ecx]
        test edi, edi
        jnz L42AF31
        L42AF27:
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L42AF31:
        lea eax, [edi+24h]
        call sub_540C60
        mov ecx, dword ptr [edi+3Ch]
        mov eax, dword ptr [esi]
        test ecx, ecx
        setz dl
        mov byte ptr [eax], dl
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
