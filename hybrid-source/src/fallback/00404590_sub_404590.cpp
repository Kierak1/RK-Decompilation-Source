// Fallback naked assembly for 0x00404590 (sub_404590).
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;

extern "C" __declspec(naked) void sub_404590()
{
    __asm
    {
        mov ecx, dword ptr [eax+1D0h]
        mov dword ptr [eax+1CCh], offset off_7B7D08
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+1D0h], offset off_7B7D00
        mov ecx, dword ptr [eax+1D0h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax+1CCh], edx
        mov ecx, dword ptr [eax+1D0h]
        mov dword ptr [eax+1CCh], offset off_7DECE0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+1D0h], offset off_7DECD8
        mov ecx, dword ptr [eax+1D0h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax+1CCh], edx
        ret
    }
}
