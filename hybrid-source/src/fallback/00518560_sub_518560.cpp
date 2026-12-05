// Fallback naked assembly for 0x00518560 (sub_518560).
extern "C" void sub_518330();
extern "C" void sub_518360();

extern "C" __declspec(naked) void sub_518560()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        mov ecx, dword ptr [esi+4]
        push edi
        push eax
        push ecx
        push esi
        call sub_518330
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_518360
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop edi
        pop esi
        ret
    }
}
