// Fallback naked assembly for 0x0065AE70 (sub_65AE70).
extern "C" int off_7B7CD4;
extern "C" int off_7D8CD0;
extern "C" int off_7D8CD8;
extern "C" void sub_653990();
extern "C" int unk_7D7084;

extern "C" __declspec(naked) void sub_65AE70()
{
    __asm
    {
        test eax, eax
        jz L65AE82
        mov dword ptr [esi+4], offset unk_7D7084
        mov dword ptr [esi+6Ch], offset off_7B7CD4
        L65AE82:
        push 0
        push esi
        call sub_653990
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8CD8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D8CD0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-68h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+64h], 1
        mov eax, esi
        ret
    }
}
