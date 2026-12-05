// Fallback naked assembly for 0x00484B90 (sub_484B90).
extern "C" int dword_8F36DC;
extern "C" int dword_903A68;
extern "C" void sub_5090B0();

extern "C" __declspec(naked) void sub_484B90()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        mov ecx, dword ptr dword_903A68
        xor edi, edi
        cmp ecx, edi
        jz L484BAC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_903A68, edi
        L484BAC:
        mov ecx, dword ptr [esi+70E4h]
        cmp ecx, edi
        jz L484BBC
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L484BBC:
        mov ecx, dword ptr [esi+70E0h]
        cmp ecx, edi
        jz L484BCC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L484BCC:
        mov ecx, dword ptr [esi+70E8h]
        cmp ecx, edi
        jz L484BE2
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+70E8h], edi
        L484BE2:
        mov ecx, dword ptr [esi+70ECh]
        cmp ecx, edi
        jz L484BF8
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+70ECh], edi
        L484BF8:
        mov ecx, esi
        call sub_5090B0
        mov dword ptr dword_8F36DC, edi
        pop edi
        pop esi
        ret
    }
}
