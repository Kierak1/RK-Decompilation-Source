// Fallback naked assembly for 0x00518640 (sub_518640).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C7518;
extern "C" int off_7C7520;
extern "C" void sub_5A0A10();
extern "C" int unk_7C7510;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_518640()
{
    __asm
    {
        push ebx
        push edi
        xor edi, edi
        cmp eax, edi
        mov ebx, ecx
        jz L51865B
        mov dword ptr [esi+4], offset unk_7C7510
        mov dword ptr [esi+3DCh], offset off_7B7CD4
        L51865B:
        push edi
        push esi
        mov ecx, ebx
        call sub_5A0A10
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7520
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C7518
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-3D8h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+3A4h], offset unk_7D55BC
        mov dword ptr [esi+3C8h], offset off_7B7CD4
        mov dword ptr [esi+3ACh], edi
        mov dword ptr [esi+3B0h], edi
        mov dword ptr [esi+3B4h], edi
        mov dword ptr [esi+3B8h], edi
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
        mov dword ptr [esi+3BCh], edi
        mov byte ptr [esi+3C0h], 1
        mov word ptr [esi+3D4h], 0FFFFh
        mov edx, dword ptr [ebx+63Ch]
        mov ebx, dword ptr [esi+2Ch]
        mov eax, dword ptr [esi+30h]
        mov ecx, 1400000h
        or ebx, ecx
        mov dword ptr [esi+3D0h], edi
        cmp eax, edi
        pop edi
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+3CCh], edx
        pop ebx
        jz L518756
        or dword ptr [eax+10h], ecx
        L518756:
        mov eax, esi
        ret
    }
}
