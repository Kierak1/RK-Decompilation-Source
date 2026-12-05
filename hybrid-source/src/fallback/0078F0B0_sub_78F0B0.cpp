// Fallback naked assembly for 0x0078F0B0 (sub_78F0B0).
extern "C" unsigned char byte_78F150;
extern "C" unsigned char byte_78F188;
extern "C" int jpt_78F0EA;
extern "C" int jpt_78F125;

extern "C" __declspec(naked) void sub_78F0B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, eax
        L78F0BC:
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L78F0D1
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax+1]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        jmp L78F115
        L78F0D1:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78F110
        xor edx, edx
        mov dl, byte_78F150[ecx]
        jmp dword ptr jpt_78F0EA[edx*4]
        mov ecx, 7
        jmp L78F115
        mov ecx, 8
        jmp L78F115
        mov cl, byte ptr [eax+1]
        cmp cl, 0FEh
        jb L78F110
        cmp cl, 0FFh
        ja L78F110
        xor ecx, ecx
        jmp L78F115
        L78F110:
        mov ecx, 1Dh
        L78F115:
        add ecx, 0FFFFFFFBh
        cmp ecx, 18h
        ja L78F13B
        xor edx, edx
        mov dl, byte_78F188[ecx]
        jmp dword ptr jpt_78F125[edx*4]
        add eax, 2
        jmp L78F0BC
        add eax, 3
        jmp L78F0BC
        add eax, 4
        jmp L78F0BC
        L78F13B:
        sub eax, edi
        pop edi
        pop esi
        ret
    }
}
