// Fallback naked assembly for 0x0058BA10 (sub_58BA10).
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void sub_5B8700();

extern "C" __declspec(naked) void sub_58BA10()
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
        jz L58BA47
        lea esi, [ecx+eax]
        test esi, esi
        jz L58BA47
        push edi
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8700
        pop edi
        L58BA47:
        xor eax, eax
        pop esi
        ret
    }
}
