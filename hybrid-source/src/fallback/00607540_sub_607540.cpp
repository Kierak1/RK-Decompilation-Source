// Fallback naked assembly for 0x00607540 (sub_607540).
extern "C" int off_7B7CD4;
extern "C" int off_7C93D8;
extern "C" int off_7C93E0;
extern "C" void sub_6034B0();
extern "C" void sub_76B750();
extern "C" int unk_7D5020;

extern "C" __declspec(naked) void sub_607540()
{
    __asm
    {
        push esi
        push 0ACh
        call sub_76B750
        mov esi, eax
        add esp, 4
        xor eax, eax
        test esi, esi
        jz L607592
        mov dword ptr [esi+4], offset unk_7D5020
        push eax
        mov dword ptr [esi+0A8h], offset off_7B7CD4
        call sub_6034B0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C93E0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C93D8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A4h]
        mov dword ptr [eax+esi], ecx
        mov eax, esi
        L607592:
        pop esi
        ret
    }
}
