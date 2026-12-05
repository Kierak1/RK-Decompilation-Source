// Fallback naked assembly for 0x0041BB70 (sub_41BB70).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_41BB70()
{
    __asm
    {
        xor edx, edx
        cmp ecx, edx
        jz L41BB84
        mov dword ptr [eax+4], offset unk_7D55BC
        mov dword ptr [eax+28h], offset off_7B7CD4
        L41BB84:
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8E6C
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8E64
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-24h]
        mov dword ptr [ecx+eax], esi
        mov dword ptr [eax+1Ch], edx
        mov dl, byte ptr [esp+8h]
        mov byte ptr [eax+20h], dl
        pop esi
        ret 4
    }
}
