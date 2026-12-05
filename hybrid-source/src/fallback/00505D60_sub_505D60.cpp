// Fallback naked assembly for 0x00505D60 (sub_505D60).
extern "C" int dword_895128;
extern "C" void sub_505230();

extern "C" __declspec(naked) void sub_505D60()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L505D87
        lea esi, [ecx+edx]
        test esi, esi
        jnz L505D95
        L505D87:
        mov dword ptr [eax], 0
        add dword ptr [edi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L505D95:
        call sub_505230
        mov edx, dword ptr [edi]
        mov dword ptr [edx], eax
        add dword ptr [edi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
