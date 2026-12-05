// Fallback naked assembly for 0x00587280 (sub_587280).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587280()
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
        jz L5872CB
        lea esi, [ecx+eax]
        test esi, esi
        jz L5872CB
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5872CB
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5872CB
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0F4h]
        L5872CB:
        xor eax, eax
        pop esi
        ret
    }
}
