// Fallback naked assembly for 0x004E9800 (CVXCmdPump_WriteState).
extern "C" void _sprintf();
extern "C" char aCmdpumpCmdspro;
extern "C" char aLocalCommands;
extern "C" char aNetCommands;
extern "C" void sub_4E8B70();

extern "C" __declspec(naked) void CVXCmdPump_WriteState()
{
    __asm
    {
        sub esp, 400h
        push ebx
        push esi
        mov esi, ecx
        mov ebx, eax
        mov eax, dword ptr [esi]
        push eax
        lea ecx, [esp+0Ch]
        push offset aCmdpumpCmdspro
        push ecx
        call _sprintf
        mov edx, dword ptr [ebx]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        jnz L4E9899
        mov eax, offset aLocalCommands
        lea edx, [eax+1]
        align 16
        L4E9840:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4E9840
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        push offset aLocalCommands
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        jnz L4E9899
        lea eax, [esi+0F8h]
        push eax
        call sub_4E8B70
        test eax, eax
        jnz L4E9899
        mov eax, offset aNetCommands
        lea edx, [eax+1]
        L4E9874:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4E9874
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        push offset aNetCommands
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        jnz L4E9899
        add esi, 4
        push esi
        call sub_4E8B70
        L4E9899:
        pop esi
        pop ebx
        add esp, 400h
        ret
    }
}
