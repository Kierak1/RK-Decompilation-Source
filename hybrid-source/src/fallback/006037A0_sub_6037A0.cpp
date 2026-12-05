// Fallback naked assembly for 0x006037A0 (sub_6037A0).
extern "C" int off_7B7CD4;
extern "C" int off_7C5100;
extern "C" int off_7C5108;
extern "C" int off_7C51E0;
extern "C" int off_7C51E8;
extern "C" void sub_4E9960();
extern "C" int unk_7D63FC;

extern "C" __declspec(naked) void sub_6037A0()
{
    __asm
    {
        test eax, eax
        jz L6037B2
        mov dword ptr [esi+4], offset unk_7D63FC
        mov dword ptr [esi+78h], offset off_7B7CD4
        L6037B2:
        mov eax, dword ptr [esp+4h]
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
        mov dword ptr [esi], offset off_7C51E8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C51E0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-74h]
        mov dword ptr [eax+esi], edx
        mov word ptr [esi+54h], 0FFFFh
        mov dword ptr [esi+70h], 0Fh
        mov dword ptr [esi+6Ch], 0
        mov byte ptr [esi+5Ch], 0
        mov eax, esi
        ret 4
    }
}
