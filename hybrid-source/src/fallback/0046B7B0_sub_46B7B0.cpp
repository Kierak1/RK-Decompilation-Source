// Fallback naked assembly for 0x0046B7B0 (sub_46B7B0).
extern "C" int dword_A6EF24;
extern "C" int off_809224;
extern "C" int off_80923C;
extern "C" void sub_46B230();
extern "C" void sub_46B700();

extern "C" __declspec(naked) void sub_46B7B0()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF24
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L46B828
        push esi
        L46B7C2:
        mov eax, dword ptr [edi+8]
        mov cl, byte ptr [eax+6Ch]
        test cl, cl
        jz L46B81D
        test eax, eax
        jz L46B81D
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L46B81D
        mov edx, dword ptr off_80923C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ecx, eax
        test ecx, ecx
        jz L46B81D
        mov ecx, dword ptr [ecx+80h]
        mov esi, dword ptr off_809224
        mov eax, ebx
        call sub_46B230
        test eax, eax
        jz L46B81D
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L46B81D
        push ebp
        push eax
        call sub_46B700
        add esp, 8
        L46B81D:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr dword_A6EF24
        jnz L46B7C2
        pop esi
        L46B828:
        pop edi
        pop ebp
        ret
    }
}
