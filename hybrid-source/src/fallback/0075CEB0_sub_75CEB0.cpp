// Fallback naked assembly for 0x0075CEB0 (sub_75CEB0).
extern "C" void _calloc();
extern "C" void _malloc();
extern "C" void sub_761B10();
extern "C" void sub_7918E0();

extern "C" __declspec(naked) void sub_75CEB0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        xor eax, eax
        mov ecx, 1Bh
        mov edi, esi
        rep stosd
        mov eax, dword ptr [esp+0Ch]
        xor ecx, ecx
        mov dword ptr [esi+40h], eax
        mov dword ptr [esi+4Ch], ecx
        mov dword ptr [esi+44h], ecx
        cmp dword ptr [eax], ecx
        jz L75CF06
        push 10h
        push 1
        call _calloc
        mov edi, eax
        mov dword ptr [esi+68h], edi
        add esi, 4
        push esi
        call sub_7918E0
        mov dword ptr [edi+4], 0C61C3C00h
        call sub_761B10
        shl eax, 2
        push eax
        call _malloc
        add esp, 10h
        mov dword ptr [edi+0Ch], eax
        L75CF06:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
