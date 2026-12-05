// Fallback naked assembly for 0x005CD1A0 (sub_5CD1A0).
extern "C" int dword_A6FC58;
extern "C" int dword_A6FC5C;
extern "C" int dword_A6FC64;
extern "C" int dword_A6FC68;
extern "C" void sub_5CFFA0();
extern "C" void sub_5D0190();
extern "C" void sub_5D08D0();
extern "C" int unk_A6FC54;
extern "C" int unk_A6FC60;

extern "C" __declspec(naked) void sub_5CD1A0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_A6FC64
        mov ecx, dword ptr [eax]
        mov byte ptr [esp], 0
        mov edx, dword ptr [esp]
        push edx
        push eax
        push ecx
        call sub_5D08D0
        mov eax, dword ptr dword_A6FC64
        mov ecx, dword ptr [eax+4]
        add esp, 0Ch
        push ecx
        mov ecx, offset unk_A6FC60
        call sub_5CFFA0
        mov eax, dword ptr dword_A6FC64
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6FC64
        mov dword ptr dword_A6FC68, 0
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6FC64
        mov dword ptr [eax+8], eax
        mov edx, dword ptr dword_A6FC58
        mov eax, dword ptr [edx+4]
        push eax
        mov ecx, offset unk_A6FC54
        call sub_5D0190
        mov eax, dword ptr dword_A6FC58
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6FC58
        mov dword ptr dword_A6FC5C, 0
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6FC58
        mov dword ptr [eax+8], eax
        xor eax, eax
        pop ecx
        ret
    }
}
