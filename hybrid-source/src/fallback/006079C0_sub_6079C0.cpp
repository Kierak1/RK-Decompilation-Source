// Fallback naked assembly for 0x006079C0 (sub_6079C0).
extern "C" int off_7B7CD4;
extern "C" int off_7C4F90;
extern "C" int off_7C4F98;
extern "C" int off_7C5100;
extern "C" int off_7C5108;
extern "C" void sub_4E9960();
extern "C" void sub_76B750();
extern "C" int unk_7C4F88;

extern "C" __declspec(naked) void sub_6079C0()
{
    __asm
    {
        push esi
        push 68h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607A2C
        mov dword ptr [esi+4], offset unk_7C4F88
        push 0
        xor ecx, ecx
        mov dword ptr [esi+64h], offset off_7B7CD4
        call sub_4E9960
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5108
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C5100
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-54h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C4F98
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C4F90
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-60h]
        mov dword ptr [eax+esi], edx
        mov eax, esi
        pop esi
        ret
        L607A2C:
        xor eax, eax
        pop esi
        ret
    }
}
