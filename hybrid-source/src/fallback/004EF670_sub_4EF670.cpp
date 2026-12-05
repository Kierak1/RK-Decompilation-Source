// Fallback naked assembly for 0x004EF670 (sub_4EF670).
extern "C" int off_7B7CD4;
extern "C" int off_7C50B8;
extern "C" int off_7C50C0;
extern "C" int off_7C5100;
extern "C" int off_7C5108;
extern "C" void sub_4E9960();
extern "C" int unk_7CB36C;

extern "C" __declspec(naked) void sub_4EF670()
{
    __asm
    {
        test eax, eax
        jz L4EF685
        mov dword ptr [esi+4], offset unk_7CB36C
        mov dword ptr [esi+88h], offset off_7B7CD4
        L4EF685:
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
        mov dword ptr [esi], offset off_7C50C0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C50B8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-84h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+7Ch], 0Fh
        mov dword ptr [esi+78h], 0
        mov byte ptr [esi+68h], 0
        mov eax, esi
        ret 4
    }
}
