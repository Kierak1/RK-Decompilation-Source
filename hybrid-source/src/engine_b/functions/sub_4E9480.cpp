// 0x4E9480, 107 bytes: __usercall(pump in EBX, command in EDI) log and execute one inbound command.
extern "C" void *off_8093DC;
extern "C" char aCvxcmdpumpTick[];
extern "C" char aCvxcmdpumpTick_0[];
extern "C" char dword_A6F1A4[];
extern "C" int __cdecl DebugLog_RingAppend();

extern "C" __declspec(naked) int __cdecl CVXCmdPump_ExecuteCommand()
{
    __asm
    {
        test edi, edi
        push esi
        jz not_ui
        mov ecx, off_8093DC
        mov eax, [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax + 4]
        test eax, eax
        jz not_ui
        mov edx, [edi + 4]
        mov eax, [eax + 18h]
        mov ecx, [edx + 8]
        mov edx, [eax + 34h]
        add eax, 1Ch
        cmp edx, 10h
        jb inline_name
        mov eax, [eax + 4]
        push ecx
        push eax
        push offset aCvxcmdpumpTick
        jmp log_it
    inline_name:
        push ecx
        add eax, 4
        push eax
        push offset aCvxcmdpumpTick
        jmp log_it
    not_ui:
        mov eax, [edi + 4]
        mov ecx, [eax + 8]
        mov edx, [edi + 8]
        push ecx
        push edx
        push offset aCvxcmdpumpTick_0
    log_it:
        mov esi, offset dword_A6F1A4
        call DebugLog_RingAppend
        mov eax, [edi]
        add esp, 0Ch
        mov ecx, edi
        call dword ptr [eax + 10h]
        inc dword ptr [ebx]
        pop esi
        retn
    }
}
