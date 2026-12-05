// Fallback naked assembly for 0x00499720 (sub_499720).
extern "C" char aRaces;
extern "C" int dword_895128;
extern "C" int off_809494;

extern "C" __declspec(naked) void sub_499720()
{
    __asm
    {
        mov ecx, dword ptr [esi+0ACh]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esi+0A8h]
        cmp edx, eax
        ja L499740
        sub eax, edx
        L499740:
        mov edx, dword ptr [esi+0A4h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L49979D
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L49979D
        mov eax, dword ptr off_809494
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L49979D
        mov cl, byte ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        mov byte ptr [eax+edx+409h], cl
        mov eax, dword ptr [esi]
        push offset aRaces
        mov ecx, esi
        call dword ptr [eax+8Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+94h]
        L49979D:
        ret 8
    }
}
