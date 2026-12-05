// Fallback naked assembly for 0x006277F0 (sub_6277F0).
extern "C" int dword_8F3768;
extern "C" int dword_903A5C;
extern "C" int dword_903A84;
extern "C" int sub_5D1A10;
extern "C" void sub_5D1B50();
extern "C" void sub_5D1BF0();
extern "C" void sub_5E4AC0();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_6277F0()
{
    __asm
    {
        mov eax, dword ptr dword_903A5C
        sub esp, 10h
        test eax, eax
        push esi
        push edi
        jz L627826
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov edx, offset sub_5D1A10
        jz L62781B
        align 16
        L627810:
        cmp dword ptr [eax+8], edx
        jz L62781E
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L627810
        L62781B:
        push edx
        jmp L62782B
        L62781E:
        push edx
        call sub_5D1BF0
        jmp L627830
        L627826:
        push offset sub_5D1A10
        L62782B:
        call sub_5D1B50
        L627830:
        mov eax, dword ptr dword_903A84
        mov edi, eax
        add eax, 4D4h
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [ecx+110h]
        add esp, 4
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+18h], edx
        call sub_5E4AC0
        lea edx, [esp+8h]
        push edx
        mov eax, edi
        call sub_5E94B0
        pop edi
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
