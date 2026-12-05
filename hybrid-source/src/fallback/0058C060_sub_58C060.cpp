// Fallback naked assembly for 0x0058C060 (sub_58C060).
extern "C" int dword_80999C;
extern "C" int dword_895128;
extern "C" int dword_903AD4;
extern "C" void sub_520700();
extern "C" void sub_5207C0();

extern "C" __declspec(naked) void sub_58C060()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push edi
        jz L58C0D7
        lea edi, [ecx+eax]
        test edi, edi
        jz L58C0D7
        mov eax, edi
        call sub_520700
        mov edx, dword ptr [edi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        sub ebx, ecx
        sub esi, edx
        push ebx
        push esi
        call sub_5207C0
        cmp dword ptr dword_903AD4, edi
        jnz L58C0CB
        mov eax, dword ptr dword_80999C
        test eax, eax
        jz L58C0D7
        L58C0CB:
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+0F4h]
        L58C0D7:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
