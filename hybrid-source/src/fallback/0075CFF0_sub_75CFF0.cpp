// Fallback naked assembly for 0x0075CFF0 (sub_75CFF0).
extern "C" void _free();
extern "C" void sub_75CF80();
extern "C" void sub_791920();

extern "C" __declspec(naked) void sub_75CFF0()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L75D00D
        cmp dword ptr [eax], 0
        jz L75D00D
        lea eax, [edi+4]
        push eax
        call sub_791920
        add esp, 4
        L75D00D:
        push edi
        call sub_75CF80
        mov eax, dword ptr [edi+44h]
        add esp, 4
        test eax, eax
        jz L75D026
        push eax
        call _free
        add esp, 4
        L75D026:
        mov eax, dword ptr [edi+68h]
        test eax, eax
        jz L75D049
        mov eax, dword ptr [eax+0Ch]
        test eax, eax
        jz L75D03D
        push eax
        call _free
        add esp, 4
        L75D03D:
        mov ecx, dword ptr [edi+68h]
        push ecx
        call _free
        add esp, 4
        L75D049:
        mov ecx, 1Bh
        xor eax, eax
        rep stosd
        pop edi
        ret
    }
}
