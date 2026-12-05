// Fallback naked assembly for 0x00431E50 (sub_431E50).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_431E50()
{
    __asm
    {
        mov eax, 1388h
        cdq
        idiv esi
        mov ecx, dword ptr dword_8F3730
        push ebx
        push edi
        add ecx, 494h
        push esi
        push 0
        mov ebx, eax
        mov eax, dword ptr [ecx]
        mov edi, edx
        call dword ptr [eax+14h]
        xor ecx, ecx
        cmp eax, edi
        setl cl
        pop edi
        add ecx, ebx
        mov eax, ecx
        pop ebx
        ret
    }
}
