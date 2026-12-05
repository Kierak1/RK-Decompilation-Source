// Fallback naked assembly for 0x005AA890 (sub_5AA890).
extern "C" int dword_895128;
extern "C" void sub_5B4240();

extern "C" __declspec(naked) void sub_5AA890()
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
        jz L5AA8DA
        lea esi, [ecx+eax]
        test esi, esi
        jz L5AA8DA
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5AA8DA
        push edi
        lea edi, [esi+374h]
        call sub_5B4240
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        pop edi
        L5AA8DA:
        xor eax, eax
        pop esi
        ret
    }
}
