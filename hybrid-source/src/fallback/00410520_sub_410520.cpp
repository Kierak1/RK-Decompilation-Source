// Fallback naked assembly for 0x00410520 (sub_410520).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_410520()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+0]
        push esi
        mov esi, dword ptr [ebp+4]
        add eax, ecx
        mov ecx, dword ptr dword_8F3768
        push edi
        mov edi, edx
        mov edx, dword ptr [ecx+0F0h]
        add esi, edi
        cmp eax, edx
        jl L410584
        cmp eax, dword ptr [ecx+0F8h]
        jg L410584
        cmp esi, dword ptr [ecx+0F4h]
        jl L410584
        cmp esi, dword ptr [ecx+0FCh]
        jg L410584
        mov edx, esi
        shr edx, 4
        imul edx, dword ptr [ecx+54h]
        mov ecx, dword ptr [ecx+44h]
        mov edi, eax
        shr edi, 9
        add edx, edi
        mov edi, eax
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [ecx]
        shr edi, 4
        and edi, 1Fh
        mov ecx, edi
        shr edx, cl
        test dl, 1
        jz L41058A
        L410584:
        pop edi
        pop esi
        xor al, al
        pop ebp
        ret
        L41058A:
        pop edi
        mov dword ptr [ebp+4], esi
        mov dword ptr [ebp+0], eax
        pop esi
        mov al, 1
        pop ebp
        ret
    }
}
