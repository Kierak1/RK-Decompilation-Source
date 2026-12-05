// Fallback naked assembly for 0x00625760 (sub_625760).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int dword_8F3730;
extern "C" int off_7C4344;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_625760()
{
    __asm
    {
        push esi
        push 0Ch
        call sub_76B750
        xor esi, esi
        add esp, 4
        cmp eax, esi
        jz L625783
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C4344
        mov esi, eax
        L625783:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov eax, dword ptr dword_8F3730
        push esi
        add eax, 240h
        push eax
        call CVXCmdPump_AddLocalCommand
        xor eax, eax
        pop esi
        ret
    }
}
