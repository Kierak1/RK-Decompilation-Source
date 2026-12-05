// Fallback naked assembly for 0x006262D0 (sub_6262D0).
extern "C" int dword_8E50CC;
extern "C" int dword_903B10;

extern "C" __declspec(naked) void sub_6262D0()
{
    __asm
    {
        cmp dword ptr dword_8E50CC, 666h
        jnz L626301
        mov ecx, dword ptr dword_903B10
        test ecx, ecx
        jz L626301
        push esi
        mov esi, dword ptr [ecx]
        push edi
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        pop edi
        pop esi
        L626301:
        xor eax, eax
        ret
    }
}
