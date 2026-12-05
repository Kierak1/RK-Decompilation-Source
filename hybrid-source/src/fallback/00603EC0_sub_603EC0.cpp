// Fallback naked assembly for 0x00603EC0 (sub_603EC0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7B91F8;
extern "C" int off_7B9200;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_60AE60();
extern "C" int unk_7B91F0;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_603EC0()
{
    __asm
    {
        push ebx
        push ebp
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov ebp, offset off_7B7CD4
        jz L603EDB
        mov dword ptr [esi+4], offset unk_7B91F0
        mov dword ptr [esi+1F4h], ebp
        L603EDB:
        xor ecx, ecx
        mov eax, esi
        call sub_60AE60
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D2494
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D248C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-24h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B9200
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B91F8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-1F0h]
        mov dword ptr [eax+esi], edx
        or eax, 0FFFFFFFFh
        lea edi, [esi+24h]
        mov ecx, 40h
        rep stosd
        mov dword ptr [esi+128h], offset unk_7D55BC
        mov dword ptr [esi+14Ch], ebp
        mov dword ptr [esi+130h], ebx
        mov dword ptr [esi+134h], ebx
        mov dword ptr [esi+138h], ebx
        mov dword ptr [esi+13Ch], ebx
        mov eax, dword ptr [esi+128h]
        mov dword ptr [esi+124h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+128h], offset off_7B8630
        mov edx, dword ptr [esi+128h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+124h], ecx
        mov eax, dword ptr [esi+128h]
        mov edx, offset off_7B8E6C
        mov dword ptr [esi+124h], edx
        mov eax, dword ptr [eax+4]
        mov ecx, offset off_7B8E64
        mov dword ptr [eax+esi+128h], ecx
        mov eax, dword ptr [esi+128h]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-24h]
        mov dword ptr [eax+esi+124h], edi
        mov dword ptr [esi+140h], ebx
        mov byte ptr [esi+144h], bl
        mov dword ptr [esi+170h], 0Fh
        mov dword ptr [esi+16Ch], ebx
        mov byte ptr [esi+15Ch], bl
        mov dword ptr [esi+198h], offset unk_7D55BC
        mov dword ptr [esi+1BCh], ebp
        mov dword ptr [esi+1A0h], ebx
        mov dword ptr [esi+1A4h], ebx
        mov dword ptr [esi+1A8h], ebx
        mov dword ptr [esi+1ACh], ebx
        mov eax, dword ptr [esi+198h]
        mov dword ptr [esi+194h], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+198h], offset off_7B8630
        mov eax, dword ptr [esi+198h]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [eax+esi+194h], edi
        mov eax, dword ptr [esi+198h]
        mov dword ptr [esi+194h], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+198h], ecx
        mov eax, dword ptr [esi+198h]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-24h]
        mov dword ptr [eax+esi+194h], edi
        mov dword ptr [esi+1B0h], ebx
        mov byte ptr [esi+1B4h], bl
        mov dword ptr [esi+1C4h], offset unk_7D55BC
        mov dword ptr [esi+1E8h], ebp
        mov dword ptr [esi+1CCh], ebx
        mov dword ptr [esi+1D0h], ebx
        mov dword ptr [esi+1D4h], ebx
        mov dword ptr [esi+1D8h], ebx
        mov eax, dword ptr [esi+1C4h]
        mov dword ptr [esi+1C0h], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+1C4h], offset off_7B8630
        mov eax, dword ptr [esi+1C4h]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [eax+esi+1C0h], edi
        mov dword ptr [esi+1C0h], edx
        mov edx, dword ptr [esi+1C4h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+1C4h], ecx
        mov ecx, dword ptr [esi+1C4h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        pop edi
        mov dword ptr [eax+esi+1C0h], edx
        pop ebp
        mov dword ptr [esi+1DCh], ebx
        mov byte ptr [esi+1E0h], bl
        mov eax, esi
        pop ebx
        ret 4
    }
}
