// Fallback naked assembly for 0x004BEE70 (sub_4BEE70).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int dword_8F3730;
extern "C" int dword_A74D58;
extern "C" int off_7C2498;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4BEE70()
{
    __asm
    {
        push esi
        push 10h
        call sub_76B750
        xor esi, esi
        add esp, 4
        cmp eax, esi
        jz L4BEE93
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C2498
        mov esi, eax
        L4BEE93:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+438h]
        mov ecx, 1
        cmp edx, ecx
        jnz L4BEED4
        mov ecx, dword ptr dword_A74D58
        push esi
        add eax, 240h
        push eax
        mov dword ptr [esi+0Ch], ecx
        call CVXCmdPump_AddLocalCommand
        xor eax, eax
        pop esi
        ret
        L4BEED4:
        mov dword ptr [esi+0Ch], ecx
        mov edx, dword ptr [eax+438h]
        push esi
        add eax, 240h
        push eax
        mov dword ptr dword_A74D58, edx
        call CVXCmdPump_AddLocalCommand
        xor eax, eax
        pop esi
        ret
    }
}
