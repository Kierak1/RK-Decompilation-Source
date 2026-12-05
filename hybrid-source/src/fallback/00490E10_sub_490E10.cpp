// Fallback naked assembly for 0x00490E10 (sub_490E10).
extern "C" int off_7B7CD4;
extern "C" int off_7BDD84;
extern "C" int off_7BEB70;
extern "C" int off_7BF920;
extern "C" int off_7D8248;
extern "C" void sub_6D0660();
extern "C" int unk_7D7084;

extern "C" __declspec(naked) void sub_490E10()
{
    __asm
    {
        test eax, eax
        jz L490E22
        mov dword ptr [esi+4], offset unk_7D7084
        mov dword ptr [esi+6Ch], offset off_7B7CD4
        L490E22:
        push 0
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+60h], 0
        mov dword ptr [esi], offset off_7BF920
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BDD84
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-68h]
        mov dword ptr [eax+esi], edx
        mov byte ptr [esi+64h], 0
        mov eax, esi
        ret
    }
}
