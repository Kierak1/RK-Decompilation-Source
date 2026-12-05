// Fallback naked assembly for 0x00510010 (sub_510010).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_507330();

extern "C" __declspec(naked) void sub_510010()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_507330
        mov eax, dword ptr [esi+0D0h]
        mov dword ptr [esi+0CCh], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+0D0h], offset off_7B8630
        mov edx, dword ptr [esi+0D0h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+0CCh], ecx
        test byte ptr [esp+8h], 1
        jz L510059
        push esi
        call j__free
        add esp, 4
        L510059:
        mov eax, esi
        pop esi
        ret 4
    }
}
