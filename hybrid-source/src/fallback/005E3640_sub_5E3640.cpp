// Fallback naked assembly for 0x005E3640 (sub_5E3640).
extern "C" char a1851904Loading;
extern "C" int dword_86CD7C;
extern "C" int dword_903A78;
extern "C" void sub_401B20();
extern "C" void sub_50C420();

extern "C" __declspec(naked) void sub_5E3640()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_86CD7C
        mov edx, dword ptr dword_903A78
        mov eax, ecx
        sub eax, edx
        test eax, eax
        jle L5E368B
        imul eax, 64h
        cdq
        idiv ecx
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push 22h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset a1851904Loading
        mov byte ptr [ecx+4], 0
        call sub_401B20
        call sub_50C420
        add esp, 20h
        L5E368B:
        pop ecx
        ret
    }
}
