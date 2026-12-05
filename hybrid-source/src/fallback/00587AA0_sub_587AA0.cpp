// Fallback naked assembly for 0x00587AA0 (sub_587AA0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587AA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L587AD8
        mov edx, dword ptr [ecx+eax]
        lea esi, [ecx+eax]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L587AD8:
        xor esi, esi
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
