// Fallback naked assembly for 0x005C5810 (sub_5C5810).
extern "C" int dword_903848;
extern "C" void sub_5C57D0();

extern "C" __declspec(naked) void sub_5C5810()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_903848
        test esi, esi
        jz L5C5851
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 703h
        jnz L5C5842
        mov eax, dword ptr [esi+84Ch]
        test eax, eax
        jz L5C5842
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+8]
        mov esi, dword ptr dword_903848
        L5C5842:
        cmp dword ptr [edi+10h], 704h
        pop edi
        jnz L5C5851
        call sub_5C57D0
        L5C5851:
        mov al, 1
        pop esi
        ret
    }
}
