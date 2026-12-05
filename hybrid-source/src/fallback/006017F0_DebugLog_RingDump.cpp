// Fallback naked assembly for 0x006017F0 (DebugLog_RingDump).
extern "C" __declspec(naked) void DebugLog_RingDump()
{
    __asm
    {
        mov eax, dword ptr [esi+18h]
        push ebx
        xor ebx, ebx
        test eax, eax
        jbe L60183D
        align 16
        L601800:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        xor edx, edx
        div dword ptr [esi+10h]
        mov eax, dword ptr [esi+4]
        imul edx, 1Ch
        mov ecx, dword ptr [eax+edx+18h]
        add eax, edx
        cmp ecx, 10h
        jb L601820
        mov ecx, dword ptr [eax+4]
        jmp L601823
        L601820:
        lea ecx, [eax+4]
        L601823:
        mov eax, dword ptr [eax+14h]
        mov edx, dword ptr [edi]
        push 0
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L60183F
        mov eax, dword ptr [esi+18h]
        inc ebx
        cmp ebx, eax
        jb L601800
        L60183D:
        xor eax, eax
        L60183F:
        pop ebx
        ret
    }
}
