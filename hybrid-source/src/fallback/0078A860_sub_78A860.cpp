// Fallback naked assembly for 0x0078A860 (sub_78A860).
extern "C" unsigned char byte_78A900;
extern "C" unsigned char byte_78A938;
extern "C" int jpt_78A89A;
extern "C" int jpt_78A8D4;

extern "C" __declspec(naked) void sub_78A860()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, eax
        L78A86C:
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L78A881
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        jmp L78A8C4
        L78A881:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78A8BF
        xor edx, edx
        mov dl, byte_78A900[ecx]
        jmp dword ptr jpt_78A89A[edx*4]
        mov ecx, 7
        jmp L78A8C4
        mov ecx, 8
        jmp L78A8C4
        mov cl, byte ptr [eax]
        cmp cl, 0FEh
        jb L78A8BF
        cmp cl, 0FFh
        ja L78A8BF
        xor ecx, ecx
        jmp L78A8C4
        L78A8BF:
        mov ecx, 1Dh
        L78A8C4:
        add ecx, 0FFFFFFFBh
        cmp ecx, 18h
        ja L78A8EA
        xor edx, edx
        mov dl, byte_78A938[ecx]
        jmp dword ptr jpt_78A8D4[edx*4]
        add eax, 2
        jmp L78A86C
        add eax, 3
        jmp L78A86C
        add eax, 4
        jmp L78A86C
        L78A8EA:
        sub eax, edi
        pop edi
        pop esi
        ret
    }
}
