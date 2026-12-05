// Fallback naked assembly for 0x00485AA0 (sub_485AA0).
extern "C" char aCurrentmapMapX;
extern "C" char aCurrentmapQues;
extern "C" int dword_8F36DC;
extern "C" int dword_90379C;
extern "C" int dword_A6EF18;
extern "C" void sub_45ABD0();
extern "C" void sub_4A7AD0();
extern "C" void sub_509610();
extern "C" void sub_5266A0();
extern "C" void sub_55D020();

extern "C" __declspec(naked) void sub_485AA0()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF18
        push ebx
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov ebx, ecx
        jz L485AC3
        push edi
        L485AB0:
        mov edi, dword ptr [esi+8]
        call sub_45ABD0
        mov esi, dword ptr [esi]
        cmp esi, dword ptr dword_A6EF18
        jnz L485AB0
        pop edi
        L485AC3:
        mov eax, dword ptr dword_90379C
        push 1
        push eax
        mov ecx, offset aCurrentmapQues
        call sub_55D020
        lea ecx, [ebx+70F4h]
        push 0
        push ecx
        call sub_4A7AD0
        add esp, 8
        lea edx, [ebx+11Ch]
        push edx
        mov ecx, offset aCurrentmapMapX
        call sub_5266A0
        mov ecx, dword ptr dword_8F36DC
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0A4h]
        mov ecx, ebx
        call sub_509610
        mov ecx, dword ptr dword_8F36DC
        mov edx, dword ptr [ecx]
        mov esi, eax
        call dword ptr [edx+0A8h]
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
