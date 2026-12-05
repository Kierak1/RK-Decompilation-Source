// Fallback naked assembly for 0x00656B00 (sub_656B00).
extern "C" int dword_903B18;

extern "C" __declspec(naked) void sub_656B00()
{
    __asm
    {
        mov ecx, dword ptr dword_903B18
        test ecx, ecx
        jz L656B25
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
        L656B25:
        ret
    }
}
