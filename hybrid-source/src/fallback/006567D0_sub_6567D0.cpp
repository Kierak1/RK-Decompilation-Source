// Fallback naked assembly for 0x006567D0 (sub_6567D0).
extern "C" int dword_8E50CC;
extern "C" int dword_903B10;

extern "C" __declspec(naked) void sub_6567D0()
{
    __asm
    {
        mov eax, dword ptr dword_8E50CC
        cmp eax, ecx
        jnz L6567FE
        mov ecx, dword ptr dword_903B10
        test ecx, ecx
        jz L6567FE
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
        L6567FE:
        ret
    }
}
