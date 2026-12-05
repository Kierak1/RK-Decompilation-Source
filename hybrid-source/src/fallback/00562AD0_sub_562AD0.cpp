// Fallback naked assembly for 0x00562AD0 (sub_562AD0).
extern "C" int off_7B7CD4;
extern "C" int off_7C9BAC;
extern "C" int off_7C9BB8;
extern "C" void sub_5784D0();
extern "C" int unk_7C9BA4;

extern "C" __declspec(naked) void sub_562AD0()
{
    __asm
    {
        push edi
        xor edi, edi
        cmp eax, edi
        jz L562AE8
        mov dword ptr [esi+4], offset unk_7C9BA4
        mov dword ptr [esi+318h], offset off_7B7CD4
        L562AE8:
        push edi
        push 1
        push esi
        call sub_5784D0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C9BB8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C9BAC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-314h]
        mov dword ptr [eax+esi], ecx
        mov eax, 0FFFFh
        mov word ptr [esi+300h], ax
        mov word ptr [esi+302h], ax
        mov dword ptr [esi+304h], edi
        mov dword ptr [esi+308h], edi
        mov dword ptr [esi+30Ch], edi
        mov dword ptr [esi+310h], edi
        mov eax, esi
        pop edi
        ret
    }
}
