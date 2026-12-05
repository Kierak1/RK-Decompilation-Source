// Fallback naked assembly for 0x004D4B30 (sub_4D4B30).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C3930;
extern "C" int off_7C3938;
extern "C" int unk_7C3928;

extern "C" __declspec(naked) void sub_4D4B30()
{
    __asm
    {
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+4h]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+0Ch], offset unk_7C3928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [eax+8], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+0Ch], offset off_7B8630
        mov edx, dword ptr [eax+0Ch]
        push esi
        mov esi, dword ptr [edx+4]
        xor edx, edx
        mov dword ptr [eax+esi+8], edx
        mov esi, dword ptr [eax+0Ch]
        mov dword ptr [eax+8], offset off_7C3938
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+eax+0Ch], offset off_7C3930
        mov esi, dword ptr [eax+0Ch]
        mov esi, dword ptr [esi+4]
        mov dword ptr [eax+esi+8], edx
        mov dx, word ptr [ecx+8]
        mov word ptr [eax+10h], dx
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [eax+14h], ecx
        pop esi
        ret 4
    }
}
