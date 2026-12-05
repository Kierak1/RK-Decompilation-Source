// Fallback naked assembly for 0x00607660 (sub_607660).
extern "C" int off_7B7CD4;
extern "C" int off_7CA3E0;
extern "C" int off_7CA3E8;
extern "C" void sub_603B90();
extern "C" void sub_76B750();
extern "C" int unk_7CA3D8;

extern "C" __declspec(naked) void sub_607660()
{
    __asm
    {
        push esi
        push 94h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L6076B3
        mov dword ptr [esi+4], offset unk_7CA3D8
        xor edx, edx
        mov dword ptr [esi+90h], offset off_7B7CD4
        call sub_603B90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CA3E8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CA3E0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, esi
        pop esi
        ret
        L6076B3:
        xor eax, eax
        pop esi
        ret
    }
}
