// Fallback naked assembly for 0x00603820 (sub_603820).
extern "C" int off_7B7CD4;
extern "C" int off_7C5100;
extern "C" int off_7C5108;
extern "C" int off_7C5150;
extern "C" int off_7C5158;
extern "C" void sub_4E9960();
extern "C" int unk_7C5148;

extern "C" __declspec(naked) void sub_603820()
{
    __asm
    {
        test eax, eax
        jz L603832
        mov dword ptr [esi+4], offset unk_7C5148
        mov dword ptr [esi+5Ch], offset off_7B7CD4
        L603832:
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
        mov dword ptr [esi], offset off_7C5158
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C5150
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-58h]
        mov dword ptr [eax+esi], edx
        mov word ptr [esi+54h], 0FFFFh
        mov eax, esi
        ret 4
    }
}
