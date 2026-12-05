// Fallback naked assembly for 0x006E4E00 (sub_6E4E00).
extern "C" int GetFocus;

extern "C" __declspec(naked) void sub_6E4E00()
{
    __asm
    {
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi]
        call dword ptr [GetFocus]
        push eax
        mov ecx, esi
        call dword ptr [edi+6Ch]
        pop edi
        pop esi
        ret
    }
}
