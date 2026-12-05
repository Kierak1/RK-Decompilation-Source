// Fallback naked assembly for 0x00790730 (sub_790730).
extern "C" void _free();

extern "C" __declspec(naked) void sub_790730()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        xor esi, esi
        mov eax, dword ptr [edi+4]
        test eax, eax
        jbe L790759
        L79073F:
        mov eax, dword ptr [edi]
        mov eax, dword ptr [eax+esi*4]
        test eax, eax
        jz L790751
        push eax
        call _free
        add esp, 4
        L790751:
        mov eax, dword ptr [edi+4]
        inc esi
        cmp esi, eax
        jb L79073F
        L790759:
        mov ecx, dword ptr [edi]
        push ecx
        call _free
        add esp, 4
        pop edi
        pop esi
        ret
    }
}
