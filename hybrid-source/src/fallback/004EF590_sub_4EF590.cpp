// Fallback naked assembly for 0x004EF590 (sub_4EF590).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" int off_7C4EA8;
extern "C" int off_7C4EB0;
extern "C" int off_7C5100;
extern "C" int off_7C5108;
extern "C" void sub_4E9960();
extern "C" int unk_7B8928;
extern "C" int unk_7C4EA0;

extern "C" __declspec(naked) void sub_4EF590()
{
    __asm
    {
        test eax, eax
        jz L4EF5A5
        mov dword ptr [esi+4], offset unk_7C4EA0
        mov dword ptr [esi+98h], offset off_7B7CD4
        L4EF5A5:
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
        mov dword ptr [esi], offset off_7C4EB0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C4EA8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-94h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+58h], offset unk_7B8928
        mov dword ptr [esi+70h], offset off_7B7CD4
        mov eax, dword ptr [esi+58h]
        mov dword ptr [esi+54h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+58h], offset off_7B8630
        mov edx, dword ptr [esi+58h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+54h], ecx
        mov edx, dword ptr [esi+58h]
        mov dword ptr [esi+54h], offset off_7B8648
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+58h], offset off_7B8640
        mov ecx, dword ptr [esi+58h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-18h]
        mov dword ptr [eax+esi+54h], edx
        mov dword ptr [esi+8Ch], 0Fh
        mov dword ptr [esi+88h], 0
        mov byte ptr [esi+78h], 0
        mov eax, esi
        ret 4
    }
}
