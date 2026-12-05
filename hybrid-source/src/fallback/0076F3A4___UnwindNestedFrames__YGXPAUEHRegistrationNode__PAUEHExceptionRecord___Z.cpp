// Fallback naked assembly for 0x0076F3A4 (?_UnwindNestedFrames@@YGXPAUEHRegistrationNode@@PAUEHExceptionRecord@@@Z).
extern "C" void RtlUnwind();
extern "C" int loc_76F3CD;

extern "C" __declspec(naked) void fallback_76F3A4()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        push ecx
        push ebx
        push esi
        push edi
        mov esi, dword ptr fs:[0]
        mov dword ptr [ebp-4h], esi
        mov dword ptr [ebp-8h], offset loc_76F3CD
        push 0
        push dword ptr [ebp+0Ch]
        push dword ptr [ebp-8h]
        push dword ptr [ebp+8h]
        call RtlUnwind
        mov eax, dword ptr [ebp+0Ch]
        mov eax, dword ptr [eax+4]
        and eax, 0FFFFFFFDh
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ecx+4], eax
        mov edi, dword ptr fs:[0]
        mov ebx, dword ptr [ebp-4h]
        mov dword ptr [ebx], edi
        mov dword ptr fs:[0], ebx
        pop edi
        pop esi
        pop ebx
        leave
        ret 8
    }
}
