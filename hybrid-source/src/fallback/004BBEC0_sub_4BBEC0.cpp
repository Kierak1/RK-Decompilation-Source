// Fallback naked assembly for 0x004BBEC0 (sub_4BBEC0).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int dword_8F3730;
extern "C" int off_7C2498;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4BBEC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        push edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+1EAh]
        test cl, cl
        jnz L4BBF32
        push esi
        push 10h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4BBF06
        mov dword ptr [eax+4], 0
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C2498
        mov esi, eax
        jmp L4BBF08
        L4BBF06:
        xor esi, esi
        L4BBF08:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr dword_8F3730
        push esi
        add edx, 240h
        push edx
        mov dword ptr [esi+0Ch], edi
        call CVXCmdPump_AddLocalCommand
        pop esi
        L4BBF32:
        xor eax, eax
        pop edi
        ret
    }
}
