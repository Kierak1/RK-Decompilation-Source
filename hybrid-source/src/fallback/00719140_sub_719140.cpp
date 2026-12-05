// Fallback naked assembly for 0x00719140 (sub_719140).
extern "C" void sub_701120();
extern "C" int sub_7190B0;
extern "C" int sub_7190C0;
extern "C" int sub_7190D0;

extern "C" __declspec(naked) void sub_719140()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax]
        push offset sub_7190D0
        push offset sub_7190C0
        push offset sub_7190B0
        push 4
        push 20h
        push 1Ch
        mov dword ptr [esi+44Ch], 0
        mov dword ptr [esi+448h], 0
        call sub_701120
        xor ecx, ecx
        add esp, 18h
        test eax, eax
        setnz cl
        mov dword ptr [esi+444h], eax
        pop esi
        mov eax, ecx
        ret
    }
}
