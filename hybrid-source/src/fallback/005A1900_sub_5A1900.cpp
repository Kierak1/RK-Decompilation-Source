// Fallback naked assembly for 0x005A1900 (sub_5A1900).
extern "C" void j__free();
extern "C" void sub_57E770();
extern "C" void sub_5C15C0();

extern "C" __declspec(naked) void sub_5A1900()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        push eax
        push esi
        mov edi, ecx
        call sub_57E770
        test esi, esi
        jnz L5A1962
        mov edx, dword ptr [edi+354h]
        mov eax, dword ptr [edi+39Ch]
        and edx, 0DFFFFFFEh
        test eax, eax
        mov dword ptr [edi+340h], 0FFFFFFFFh
        mov dword ptr [edi+354h], edx
        jz L5A1962
        mov esi, dword ptr [eax+4]
        call sub_5C15C0
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        jz L5A1962
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+39Ch], 0
        L5A1962:
        pop edi
        pop esi
        ret 8
    }
}
