// Fallback naked assembly for 0x0053A840 (sub_53A840).
extern "C" int off_7B7CD4;
extern "C" int off_7C8598;
extern "C" int off_7C85A0;
extern "C" void sub_4CF7A0();
extern "C" void sub_6B8180();
extern "C" int unk_7C8590;

extern "C" __declspec(naked) void sub_53A840()
{
    __asm
    {
        test eax, eax
        jz L53A855
        mov dword ptr [esi+4], offset unk_7C8590
        mov dword ptr [esi+420h], offset off_7B7CD4
        L53A855:
        push 0
        push esi
        call sub_4CF7A0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C85A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C8598
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        push 10h
        lea edx, [esi+409h]
        lea ecx, [eax-41Ch]
        push 0
        push edx
        mov dword ptr [eax+esi], ecx
        call sub_6B8180
        add esp, 0Ch
        mov byte ptr [esi+408h], 0
        mov eax, esi
        ret
    }
}
