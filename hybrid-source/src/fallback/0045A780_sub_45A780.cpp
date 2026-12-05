// Fallback naked assembly for 0x0045A780 (sub_45A780).
extern "C" void _atol();
extern "C" int dword_895128;
extern "C" int off_80947C;
extern "C" int off_80A0A0;
extern "C" void sub_4864A0();

extern "C" __declspec(naked) void sub_45A780()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0ACh]
        push eax
        call _atol
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        add esp, 4
        test eax, eax
        jz L45A7BC
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L45A7BC
        mov edx, dword ptr off_80947C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L45A7BE
        L45A7BC:
        xor eax, eax
        L45A7BE:
        mov ecx, eax
        call sub_4864A0
        mov cl, byte ptr [esi+28h]
        test cl, cl
        lea eax, [esi+28h]
        jz L45A7F3
        mov ecx, dword ptr [esi+0A8h]
        mov edx, dword ptr [ecx]
        push offset off_80A0A0
        push 0
        push 0
        push eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [ecx]
        pop esi
        jmp dword ptr [eax+64h]
        L45A7F3:
        pop esi
        ret
    }
}
