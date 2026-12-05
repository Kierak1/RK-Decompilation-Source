// Fallback naked assembly for 0x005132C0 (sub_5132C0).
extern "C" char aIndraceicons;
extern "C" int dword_8F3750;
extern "C" int off_7B7CD4;
extern "C" int off_7C6DFC;
extern "C" int off_7C6E04;
extern "C" int off_7C6E20;
extern "C" void sub_511CE0();
extern "C" int unk_7C6DEC;
extern "C" int unk_7C6DF4;

extern "C" __declspec(naked) void sub_5132C0()
{
    __asm
    {
        test eax, eax
        jz L5132DC
        mov dword ptr [esi+4], offset unk_7C6DF4
        mov dword ptr [esi+5Ch], offset unk_7C6DEC
        mov dword ptr [esi+158h], offset off_7B7CD4
        L5132DC:
        mov eax, dword ptr dword_8F3750
        push 0
        push offset aIndraceicons
        push eax
        push esi
        call sub_511CE0
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C6E20
        mov dword ptr [esi+58h], offset off_7C6E04
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C6DFC
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-154h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr dword_8F3750
        mov word ptr [esi+130h], 0FFFFh
        mov dword ptr [esi+14Ch], 0Fh
        mov dword ptr [esi+148h], 0
        inc eax
        mov byte ptr [esi+138h], 0
        mov dword ptr dword_8F3750, eax
        mov byte ptr [esi+150h], 0
        mov byte ptr [esi+151h], 1
        mov eax, esi
        ret
    }
}
