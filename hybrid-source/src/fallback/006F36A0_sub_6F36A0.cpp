// Fallback naked assembly for 0x006F36A0 (sub_6F36A0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7E0A14;
extern "C" int off_7E0A1C;
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_6F36A0()
{
    __asm
    {
        test edx, edx
        jz L6F36B2
        mov dword ptr [eax+4], offset unk_7E0A0C
        mov dword ptr [eax+58h], offset off_7B7CD4
        L6F36B2:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx], 0
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7E0A1C
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7E0A14
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx], 0
        mov dl, byte ptr [ecx+8]
        mov byte ptr [eax+8], dl
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [eax+10h], edx
        mov edx, dword ptr [ecx+14h]
        push esi
        mov dword ptr [eax+14h], edx
        push edi
        lea edx, [ecx+18h]
        mov edi, dword ptr [edx]
        lea esi, [eax+18h]
        mov dword ptr [esi], edi
        mov edi, dword ptr [edx+4]
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edx+8]
        mov dword ptr [esi+8], edx
        lea esi, [ecx+24h]
        lea edi, [eax+24h]
        mov ecx, 0Ch
        rep movsd
        pop edi
        pop esi
        ret
    }
}
