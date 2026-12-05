// Fallback naked assembly for 0x00653720 (sub_653720).
extern "C" int dword_80A380;
extern "C" int off_80A400;
extern "C" void sub_664F40();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_653720()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+6Ch]
        test eax, eax
        jz L653754
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L653754
        mov edx, dword ptr off_80A400
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L653754
        mov edx, eax
        call sub_664F40
        mov dword ptr dword_80A380, eax
        L653754:
        test edi, edi
        jz L653781
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L653781
        mov eax, dword ptr off_80A400
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L653781
        mov ecx, dword ptr dword_80A380
        mov dword ptr [eax+180h], ecx
        L653781:
        push 0
        push 35430000h
        push esi
        xor edx, edx
        mov ecx, edi
        call sub_69F9F0
        pop esi
        ret
    }
}
