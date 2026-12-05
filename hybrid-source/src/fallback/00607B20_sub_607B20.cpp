// Fallback naked assembly for 0x00607B20 (sub_607B20).
extern "C" int off_7B7CD4;
extern "C" int off_7C4F3C;
extern "C" int off_7C4F48;
extern "C" int off_7C5100;
extern "C" int off_7C5108;
extern "C" void sub_4E9960();
extern "C" void sub_76B750();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_607B20()
{
    __asm
    {
        push esi
        push 5Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L607B8C
        mov dword ptr [esi+4], offset unk_7E0A0C
        push 0
        xor ecx, ecx
        mov dword ptr [esi+58h], offset off_7B7CD4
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
        mov dword ptr [esi], offset off_7C4F48
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C4F3C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-54h]
        mov dword ptr [eax+esi], edx
        mov eax, esi
        pop esi
        ret
        L607B8C:
        xor eax, eax
        pop esi
        ret
    }
}
