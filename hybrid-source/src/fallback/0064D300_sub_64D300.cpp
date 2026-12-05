// Fallback naked assembly for 0x0064D300 (sub_64D300).
extern "C" int off_7B7CD4;
extern "C" int off_7D67A8;
extern "C" int off_7D67B0;
extern "C" void sub_64CE20();
extern "C" int unk_7D67A0;

extern "C" __declspec(naked) void sub_64D300()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L64D318
        mov dword ptr [esi+4], offset unk_7D67A0
        mov dword ptr [esi+0E8h], offset off_7B7CD4
        L64D318:
        xor eax, eax
        mov edx, esi
        call sub_64CE20
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D67B0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D67A8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0E4h]
        mov dword ptr [eax+esi], ecx
        mov word ptr [esi+0C0h], 0FFFFh
        mov dword ptr [esi+0D8h], ebx
        mov dword ptr [esi+0DCh], 0Fh
        mov byte ptr [esi+0C8h], bl
        mov byte ptr [esi+0E0h], bl
        mov dword ptr [esi+0BCh], ebx
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0B4h], ebx
        mov eax, esi
        pop ebx
        ret
    }
}
