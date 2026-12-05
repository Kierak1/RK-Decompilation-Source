// Fallback naked assembly for 0x00449900 (sub_449900).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_449900()
{
    __asm
    {
        mov dword ptr [eax], 800000h
        mov dword ptr [eax+8], offset unk_7D55BC
        mov dword ptr [eax+2Ch], offset off_7B7CD4
        xor edx, edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax+1Ch], edx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [eax+4], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+8], offset off_7B8630
        mov ecx, dword ptr [eax+8]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax+4], esi
        mov ecx, dword ptr [eax+8]
        mov dword ptr [eax+4], offset off_7B8E6C
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+8], offset off_7B8E64
        mov ecx, dword ptr [eax+8]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-24h]
        mov dword ptr [ecx+eax+4], esi
        mov dword ptr [eax+20h], edx
        mov byte ptr [eax+24h], dl
        mov edx, dword ptr [esp+8h]
        mov ecx, dword ptr [edx+10h]
        mov dword ptr [eax+30h], ecx
        pop esi
        ret 4
    }
}
