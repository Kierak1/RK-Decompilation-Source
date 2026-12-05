// Fallback naked assembly for 0x00603270 (sub_603270).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C7518;
extern "C" int off_7C7520;
extern "C" void sub_602D70();
extern "C" int unk_7C7510;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_603270()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L603288
        mov dword ptr [esi+4], offset unk_7C7510
        mov dword ptr [esi+3DCh], offset off_7B7CD4
        L603288:
        mov eax, dword ptr [esp+8h]
        push ebx
        push eax
        push esi
        call sub_602D70
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7520
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C7518
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-3D8h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+3A4h], offset unk_7D55BC
        mov dword ptr [esi+3C8h], offset off_7B7CD4
        mov dword ptr [esi+3ACh], ebx
        mov dword ptr [esi+3B0h], ebx
        mov dword ptr [esi+3B4h], ebx
        mov dword ptr [esi+3B8h], ebx
        mov edx, dword ptr [esi+3A4h]
        mov dword ptr [esi+3A0h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+3A4h], offset off_7B8630
        mov ecx, dword ptr [esi+3A4h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+3A0h], edx
        mov eax, dword ptr [esi+3A4h]
        mov dword ptr [esi+3A0h], offset off_7B8E6C
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+3A4h], offset off_7B8E64
        mov edx, dword ptr [esi+3A4h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-24h]
        mov dword ptr [eax+esi+3A0h], ecx
        mov dword ptr [esi+3BCh], ebx
        mov byte ptr [esi+3C0h], bl
        mov word ptr [esi+3D4h], 0FFFFh
        mov eax, esi
        pop ebx
        ret 4
    }
}
