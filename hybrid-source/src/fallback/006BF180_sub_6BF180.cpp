// Fallback naked assembly for 0x006BF180 (sub_6BF180).
extern "C" int off_7B7CD4;
extern "C" int off_7DEB68;
extern "C" int off_7DEB70;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_6BF180()
{
    __asm
    {
        test ecx, ecx
        jz L6BF192
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        L6BF192:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DECE0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7DECD8
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax], edx
        push esi
        xor edx, edx
        lea ecx, [eax+8]
        mov esi, ecx
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+0Ch], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DEB70
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7DEB68
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-18h]
        mov dword ptr [edx+eax], esi
        mov word ptr [ecx], 6
        pop esi
        ret
    }
}
