// Fallback naked assembly for 0x005B5210 (sub_5B5210).
extern "C" int off_7B7EF0;
extern "C" int off_7C4290;
extern "C" int off_7C42E4;
extern "C" int off_7C42FC;

extern "C" __declspec(naked) void sub_5B5210()
{
    __asm
    {
        mov dword ptr [eax], offset off_7B7EF0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax], offset off_7C42FC
        mov dword ptr [eax+8], edx
        mov dl, byte ptr [ecx+0Ch]
        mov byte ptr [eax+0Ch], dl
        mov dl, byte ptr [ecx+0Dh]
        mov byte ptr [eax+0Dh], dl
        mov dx, word ptr [ecx+0Eh]
        mov word ptr [eax+0Eh], dx
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [eax+10h], edx
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax], offset off_7C42E4
        mov edx, dword ptr [ecx+18h]
        mov dword ptr [eax+18h], edx
        mov cl, byte ptr [ecx+1Ch]
        mov dl, byte ptr [esp+4h]
        mov byte ptr [eax+1Ch], cl
        mov dword ptr [eax], offset off_7C4290
        mov byte ptr [eax+20h], dl
        ret 4
    }
}
