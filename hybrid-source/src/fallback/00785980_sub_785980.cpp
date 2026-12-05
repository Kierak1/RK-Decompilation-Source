// Fallback naked assembly for 0x00785980 (sub_785980).
extern "C" unsigned char byte_7859EC;
extern "C" int jpt_7859A8;

extern "C" __declspec(naked) void sub_785980()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        xor ecx, ecx
        push esi
        mov esi, dword ptr [esp+8h]
        mov cl, byte ptr [eax]
        xor edx, edx
        push edi
        mov edi, eax
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        add ecx, 0FFFFFFFBh
        cmp ecx, 18h
        ja L7859D3
        L7859A0:
        xor edx, edx
        mov dl, byte_7859EC[ecx]
        jmp dword ptr jpt_7859A8[edx*4]
        add eax, 2
        jmp L7859BF
        add eax, 3
        jmp L7859BF
        add eax, 4
        jmp L7859BF
        inc eax
        L7859BF:
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        add ecx, 0FFFFFFFBh
        cmp ecx, 18h
        jbe L7859A0
        L7859D3:
        sub eax, edi
        pop edi
        pop esi
        ret
    }
}
