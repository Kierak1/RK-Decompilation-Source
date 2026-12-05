// Fallback naked assembly for 0x00786EE0 (sub_786EE0).
extern "C" unsigned char byte_786F34;
extern "C" int jpt_786EFB;

extern "C" __declspec(naked) void sub_786EE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        and eax, 0FFh
        add eax, 0FFFFFF28h
        cmp eax, 27h
        ja L786F1D
        xor ecx, ecx
        mov cl, byte_786F34[eax]
        jmp dword ptr jpt_786EFB[ecx*4]
        mov eax, 7
        ret
        mov eax, 8
        ret
        mov al, byte ptr [esp+8h]
        cmp al, 0FEh
        jb L786F1D
        cmp al, 0FFh
        ja L786F1D
        xor eax, eax
        ret
        L786F1D:
        mov eax, 1Dh
        ret
    }
}
