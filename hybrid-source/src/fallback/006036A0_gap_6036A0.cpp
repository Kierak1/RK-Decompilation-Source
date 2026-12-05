// Fallback naked assembly for the gap chunk at 0x006036A0.
// Boundary proof: 8 x 0xCC before first_ea, 6 x 0xCC after the final ret
// (work/decomp/gap_bulk_candidates.jsonl, mixed_block 0x603698..0x603720).
extern "C" int off_7C4FD8;
extern "C" int off_7B7CD4;
extern "C" int off_7C5108;
extern "C" int off_7C5100;
extern "C" int off_7C4FE8;
extern "C" int off_7C4FE0;
extern "C" void sub_4E9960();

extern "C" __declspec(naked) void sub_6036A0()
{
    __asm
    {
        test eax, eax
        jz L6036B5
        mov dword ptr [esi+4], offset off_7C4FD8
        mov dword ptr [esi+80h], offset off_7B7CD4
        L6036B5:
        mov eax, dword ptr [esp+4]
        push eax
        xor ecx, ecx
        mov eax, esi
        call sub_4E9960
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5108
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C5100
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-54h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C4FE8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C4FE0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-7Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+74h], 0Fh
        mov dword ptr [esi+70h], 0
        mov byte ptr [esi+60h], 0
        mov eax, esi
        ret 4
    }
}
