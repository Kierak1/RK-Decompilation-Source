// Fallback naked assembly for 0x00661760 (sub_661760).
extern "C" int off_7B7CD4;
extern "C" int off_7D0DE0;
extern "C" int off_7D97C0;
extern "C" void sub_69ED90();
extern "C" int unk_7C8554;

extern "C" __declspec(naked) void sub_661760()
{
    __asm
    {
        test eax, eax
        push esi
        mov esi, dword ptr [esp+8h]
        jz L661777
        mov dword ptr [esi+4], offset unk_7C8554
        mov dword ptr [esi+44h], offset off_7B7CD4
        L661777:
        push 3
        xor eax, eax
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D97C0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0DE0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-40h]
        mov dword ptr [eax+esi], ecx
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+34h], 0
        mov word ptr [esi+38h], ax
        mov word ptr [esi+3Ah], ax
        mov dword ptr [esi+3Ch], 0
        mov eax, esi
        pop esi
        ret 4
    }
}
