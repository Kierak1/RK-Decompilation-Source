// Fallback naked assembly for 0x0058D310 (sub_58D310).
extern "C" int dword_895128;
extern "C" void sub_57D250();

extern "C" __declspec(naked) void sub_58D310()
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
        jz L58D347
        lea edi, [ecx+edx]
        test edi, edi
        jz L58D347
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L58D355
        mov eax, dword ptr [esi]
        L58D347:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L58D355:
        mov ecx, edi
        call sub_57D250
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
