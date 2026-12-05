// Fallback naked assembly for 0x004997A0 (sub_4997A0).
extern "C" int dword_895128;
extern "C" int off_809494;
extern "C" void sub_499720();

extern "C" __declspec(naked) void sub_4997A0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+0ACh]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esi+0A8h]
        cmp edx, eax
        ja L4997C3
        sub eax, edx
        L4997C3:
        mov edx, dword ptr [esi+0A4h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L49980B
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L49980B
        mov eax, dword ptr off_809494
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L49980B
        mov cl, byte ptr [eax+edi+409h]
        test cl, cl
        setz cl
        push ecx
        push edi
        call sub_499720
        L49980B:
        pop esi
        ret
    }
}
