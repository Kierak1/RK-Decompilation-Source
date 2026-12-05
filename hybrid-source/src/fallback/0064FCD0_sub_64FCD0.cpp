// Fallback naked assembly for 0x0064FCD0 (sub_64FCD0).
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D6FC8;
extern "C" int off_7D6FD0;
extern "C" int off_7D8248;
extern "C" void sub_6D0660();
extern "C" int unk_7D6FC0;

extern "C" __declspec(naked) void sub_64FCD0()
{
    __asm
    {
        test eax, eax
        jz L64FCE2
        mov dword ptr [esi+4], offset unk_7D6FC0
        mov dword ptr [esi+70h], offset off_7B7CD4
        L64FCE2:
        mov ecx, dword ptr dword_903B04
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
        mov dword ptr [esi], offset off_7D6FD0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D6FC8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-6Ch]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esp+4h]
        mov dword ptr [esi+68h], eax
        mov eax, esi
        ret 4
    }
}
