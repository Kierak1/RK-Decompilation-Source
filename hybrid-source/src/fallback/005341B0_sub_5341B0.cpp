// Fallback naked assembly for 0x005341B0 (sub_5341B0).
extern "C" char a1564640Loading;
extern "C" int dword_903778;
extern "C" int dword_90377C;
extern "C" void sub_401B20();
extern "C" void sub_50C420();

extern "C" __declspec(naked) void sub_5341B0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr dword_903778
        add esi, 3Ch
        cmp esi, ecx
        push edi
        mov dword ptr dword_903778, esi
        jle L5341CE
        mov esi, ecx
        mov dword ptr dword_903778, esi
        L5341CE:
        mov eax, dword ptr dword_90377C
        imul eax, 1F4h
        cdq
        idiv ecx
        mov edi, eax
        mov eax, esi
        imul eax, 1F4h
        cdq
        idiv ecx
        xor edx, edx
        sub eax, edi
        cmp eax, edx
        jle L534226
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 1Dh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        push offset a1564640Loading
        mov byte ptr [ecx+4], dl
        call sub_401B20
        call sub_50C420
        mov eax, dword ptr dword_903778
        add esp, 20h
        mov dword ptr dword_90377C, eax
        L534226:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
