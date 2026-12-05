// Fallback naked assembly for 0x00462520 (sub_462520).
extern "C" int off_7B7CD4;
extern "C" int off_7BC530;
extern "C" int off_7BC538;
extern "C" void sub_45A800();
extern "C" int unk_7BC528;

extern "C" __declspec(naked) void sub_462520()
{
    __asm
    {
        test eax, eax
        jz L462535
        mov dword ptr [esi+4], offset unk_7BC528
        mov dword ptr [esi+80B4h], offset off_7B7CD4
        L462535:
        mov eax, dword ptr [esp+4h]
        push 0
        push eax
        push esi
        mov edx, 1F4h
        call sub_45A800
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BC538
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BC530
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esp+8h]
        lea ecx, [eax-80B0h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+98h], edx
        mov dword ptr [esi+9Ch], 0
        mov dword ptr [esi+0A0h], 0
        mov dword ptr [esi+0A4h], 0
        mov eax, esi
        ret 8
    }
}
