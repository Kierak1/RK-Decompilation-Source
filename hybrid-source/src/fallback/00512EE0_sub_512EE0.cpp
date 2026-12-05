// Fallback naked assembly for 0x00512EE0 (sub_512EE0).
extern "C" int dword_8F374C;
extern "C" int dword_903A84;
extern "C" int off_7C6E60;
extern "C" int off_7C6E68;
extern "C" int off_7C6E88;
extern "C" void sub_512150();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_512EE0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C6E88
        mov dword ptr [esi+58h], offset off_7C6E68
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C6E60
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-134h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr dword_903A84
        test eax, eax
        jz L512F26
        mov cl, byte ptr [esi+2Ch]
        test cl, cl
        jnz L512F26
        lea edx, [esi+8]
        push edx
        call sub_5E94B0
        L512F26:
        mov eax, dword ptr dword_8F374C
        dec eax
        mov ecx, esi
        mov dword ptr dword_8F374C, eax
        pop esi
        jmp sub_512150
    }
}
