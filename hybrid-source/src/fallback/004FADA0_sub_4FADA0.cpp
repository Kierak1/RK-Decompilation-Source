// Fallback naked assembly for 0x004FADA0 (sub_4FADA0).
extern "C" void sub_4054A0();
extern "C" void sub_4FD810();

extern "C" __declspec(naked) void sub_4FADA0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        push esi
        mov byte ptr [esp+4h], 0
        mov edx, dword ptr [esp+4h]
        push edx
        push eax
        push ecx
        lea esi, [esp+10h]
        call sub_4FD810
        mov eax, dword ptr [eax]
        mov edx, dword ptr [edi+4]
        mov ecx, eax
        sub ecx, edx
        add esp, 0Ch
        push 0
        sar ecx, 2
        mov edx, edi
        call sub_4054A0
        pop esi
        pop ecx
        ret
    }
}
