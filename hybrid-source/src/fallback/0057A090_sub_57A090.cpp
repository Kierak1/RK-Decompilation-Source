// Fallback naked assembly for 0x0057A090 (sub_57A090).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7CB53C;
extern "C" int off_7CB544;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_57A090()
{
    __asm
    {
        test edx, edx
        jz L57A0A2
        mov dword ptr [eax+4], offset unk_7D55BC
        mov dword ptr [eax+28h], offset off_7B7CD4
        L57A0A2:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx], 0
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7CB544
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7CB53C
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx], 0
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [eax+10h], edx
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [eax+14h], edx
        mov dl, byte ptr [ecx+18h]
        mov byte ptr [eax+18h], dl
        mov edx, dword ptr [ecx+1Ch]
        mov dword ptr [eax+1Ch], edx
        mov ecx, dword ptr [ecx+20h]
        mov dword ptr [eax+20h], ecx
        ret
    }
}
