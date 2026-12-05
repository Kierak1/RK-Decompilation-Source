// Fallback naked assembly for 0x004840A0 (sub_4840A0).
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7BEB78;
extern "C" int off_7D8248;
extern "C" void sub_6D0660();
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void sub_4840A0()
{
    __asm
    {
        test eax, eax
        jz L4840B2
        mov dword ptr [esi+4], offset unk_7C3DF0
        mov dword ptr [esi+68h], offset off_7B7CD4
        L4840B2:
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
        mov dword ptr [esi], offset off_7BEB78
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BEB70
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+esi], edx
        mov eax, esi
        ret
    }
}
