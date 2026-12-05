// Fallback naked assembly for 0x005B6E10 (sub_5B6E10).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int dword_8F3730;
extern "C" int off_7C43A8;
extern "C" void sub_5B69B0();
extern "C" void sub_5B6A60();
extern "C" void sub_5B8860();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5B6E10()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, eax
        call sub_5B69B0
        xor esi, esi
        push esi
        push ebx
        call sub_5B6A60
        mov ecx, ebx
        call sub_5B8860
        push 10h
        call sub_76B750
        add esp, 4
        cmp eax, esi
        jz L5B6E49
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C43A8
        mov esi, eax
        L5B6E49:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr dword_8F3730
        mov al, byte ptr [esp+0Ch]
        push esi
        add ecx, 240h
        push ecx
        mov byte ptr [esi+0Ch], al
        call CVXCmdPump_AddLocalCommand
        pop esi
        pop ebx
        ret 4
    }
}
