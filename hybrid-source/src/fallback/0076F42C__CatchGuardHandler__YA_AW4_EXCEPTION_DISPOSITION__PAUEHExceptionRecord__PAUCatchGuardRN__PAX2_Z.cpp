// Fallback naked assembly for 0x0076F42C (?CatchGuardHandler@@YA?AW4_EXCEPTION_DISPOSITION@@PAUEHExceptionRecord@@PAUCatchGuardRN@@PAX2@Z).
extern "C" void ___InternalCxxFrameHandler();
extern "C" int dword_8081C8;

extern "C" __declspec(naked) void fallback_76F42C()
{
    __asm
    {
        cld
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+8]
        cmp ecx, dword ptr dword_8081C8
        jz L76F448
        mov eax, dword ptr [esp+4h]
        or dword ptr [eax+4], 8
        xor eax, eax
        inc eax
        ret
        L76F448:
        push 0
        push eax
        push dword ptr [eax+14h]
        push dword ptr [eax+0Ch]
        push 0
        push dword ptr [esp+20h]
        push dword ptr [eax+10h]
        push dword ptr [esp+20h]
        call ___InternalCxxFrameHandler
        add esp, 20h
        ret
    }
}
