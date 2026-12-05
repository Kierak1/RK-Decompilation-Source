// Fallback naked assembly for 0x0076AE90 (sub_76AE90).
extern "C" void _calloc();
extern "C" void sub_76AED0();

extern "C" __declspec(naked) void sub_76AE90()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        lea eax, [esi+esi*2]
        push 4
        push eax
        mov dword ptr [edi], esi
        call _calloc
        push 4
        push 20h
        mov dword ptr [edi+4], eax
        call _calloc
        mov ecx, dword ptr [edi+4]
        push eax
        push ecx
        push esi
        mov dword ptr [edi+8], eax
        call sub_76AED0
        add esp, 1Ch
        pop edi
        pop esi
        ret
    }
}
