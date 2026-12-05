// Fallback naked assembly for 0x00785910 (sub_785910).
extern "C" unsigned char byte_785964;
extern "C" int jpt_78594B;

extern "C" __declspec(naked) void sub_785910()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        mov al, byte ptr [ecx]
        test al, al
        jz L78592B
        L78591E:
        cmp byte ptr [edx], al
        jnz L785952
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L78591E
        L78592B:
        xor eax, eax
        xor ecx, ecx
        mov al, byte ptr [edx]
        mov edx, dword ptr [esp+4h]
        mov cl, byte ptr [eax+edx+48h]
        mov eax, ecx
        add eax, 0FFFFFFFBh
        cmp eax, 18h
        ja L785955
        xor ecx, ecx
        mov cl, byte_785964[eax]
        jmp dword ptr jpt_78594B[ecx*4]
        L785952:
        xor eax, eax
        ret
        L785955:
        mov eax, 1
        ret
    }
}
