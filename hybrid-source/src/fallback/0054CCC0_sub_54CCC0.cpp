// Fallback naked assembly for 0x0054CCC0 (sub_54CCC0).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_484150();

extern "C" __declspec(naked) void sub_54CCC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_484150
        mov eax, dword ptr [esi+0BCh]
        mov dword ptr [esi+0B8h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+0BCh], offset off_7B8630
        mov edx, dword ptr [esi+0BCh]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+0B8h], ecx
        test byte ptr [esp+8h], 1
        jz L54CD09
        push esi
        call j__free
        add esp, 4
        L54CD09:
        mov eax, esi
        pop esi
        ret 4
    }
}
