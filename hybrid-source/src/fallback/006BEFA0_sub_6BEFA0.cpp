// Fallback naked assembly for 0x006BEFA0 (sub_6BEFA0).
extern "C" void htonl();
extern "C" int htons;
extern "C" int off_7B7CD4;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_6BEFA0()
{
    __asm
    {
        test eax, eax
        jz L6BEFB2
        mov dword ptr [esi+4], offset unk_7B8928
        mov dword ptr [esi+1Ch], offset off_7B7CD4
        L6BEFB2:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DECE0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DECD8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-18h]
        mov dword ptr [eax+esi], ecx
        xor edx, edx
        lea eax, [esi+8]
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], edx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B7D08
        mov ecx, dword ptr [edx+4]
        mov dword ptr [ecx+esi+4], offset off_7B7D00
        mov edx, dword ptr [esi+4]
        mov ecx, dword ptr [edx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+esi], edx
        mov word ptr [eax], 2
        mov eax, dword ptr [esp+4h]
        push eax
        call htonl
        mov ecx, dword ptr [esp+8h]
        push ecx
        mov dword ptr [esi+0Ch], eax
        call dword ptr [htons]
        mov word ptr [esi+0Ah], ax
        mov eax, esi
        ret 8
    }
}
