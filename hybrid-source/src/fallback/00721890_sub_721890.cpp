// Fallback naked assembly for 0x00721890 (sub_721890).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int dword_8F31E0;
extern "C" int dword_8F31E4;
extern "C" int dword_8F31E8;
extern "C" int dword_8F31EC;
extern "C" void edi();

extern "C" __declspec(naked) void sub_721890()
{
    __asm
    {
        mov eax, dword ptr dword_8F31E8
        test eax, eax
        jle L7218E3
        mov eax, dword ptr dword_8F31E0
        test eax, eax
        jz L7218A9
        push eax
        call dword ptr [EnterCriticalSection]
        L7218A9:
        mov eax, dword ptr dword_8F31E4
        push esi
        xor esi, esi
        test eax, eax
        jle L7218D2
        L7218B5:
        mov eax, dword ptr dword_8F31EC
        mov eax, dword ptr [eax+esi*4]
        cmp dword ptr [eax], 0
        jz L7218C8
        push eax
        call edi
        add esp, 4
        L7218C8:
        mov eax, dword ptr dword_8F31E4
        inc esi
        cmp esi, eax
        jl L7218B5
        L7218D2:
        mov eax, dword ptr dword_8F31E0
        test eax, eax
        pop esi
        jz L7218E3
        push eax
        call dword ptr [LeaveCriticalSection]
        L7218E3:
        ret
    }
}
