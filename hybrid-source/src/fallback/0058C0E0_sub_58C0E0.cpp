// Fallback naked assembly for 0x0058C0E0 (sub_58C0E0).
extern "C" int dword_80999C;
extern "C" int dword_895128;
extern "C" int dword_903AD4;
extern "C" void sub_520700();
extern "C" void sub_520830();

extern "C" __declspec(naked) void sub_58C0E0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        sub esp, 8
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        jz L58C108
        lea edi, [edx+esi]
        jmp L58C10A
        L58C108:
        xor edi, edi
        L58C10A:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58C16B
        lea esi, [ecx+eax]
        test esi, esi
        jz L58C16B
        test edi, edi
        jz L58C16B
        mov eax, esi
        call sub_520700
        mov edx, dword ptr [edi]
        lea eax, [esp+8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        mov eax, esi
        call sub_520830
        cmp dword ptr dword_903AD4, esi
        jnz L58C15F
        mov eax, dword ptr dword_80999C
        test eax, eax
        jz L58C16B
        L58C15F:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+0F4h]
        L58C16B:
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
