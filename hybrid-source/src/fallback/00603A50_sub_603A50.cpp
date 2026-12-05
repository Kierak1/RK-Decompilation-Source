// Fallback naked assembly for 0x00603A50 (sub_603A50).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" int off_7C3240;
extern "C" int off_7C3248;
extern "C" void sub_602260();
extern "C" int unk_7B8928;
extern "C" int unk_7C3238;

extern "C" __declspec(naked) void sub_603A50()
{
    __asm
    {
        test eax, eax
        jz L603A65
        mov dword ptr [esi+4], offset unk_7C3238
        mov dword ptr [esi+338h], offset off_7B7CD4
        L603A65:
        mov eax, dword ptr [esp+4h]
        push 0
        push eax
        push esi
        call sub_602260
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C3248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C3240
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-334h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+318h], offset unk_7B8928
        mov dword ptr [esi+330h], offset off_7B7CD4
        mov edx, dword ptr [esi+318h]
        mov dword ptr [esi+314h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+318h], offset off_7B8630
        mov ecx, dword ptr [esi+318h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+314h], edx
        mov eax, dword ptr [esi+318h]
        mov dword ptr [esi+314h], offset off_7B8648
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+318h], offset off_7B8640
        mov edx, dword ptr [esi+318h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-18h]
        mov dword ptr [eax+esi+314h], ecx
        mov eax, esi
        ret 4
    }
}
