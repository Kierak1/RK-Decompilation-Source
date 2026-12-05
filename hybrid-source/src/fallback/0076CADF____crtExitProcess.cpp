// Fallback naked assembly for 0x0076CADF (___crtExitProcess).
extern "C" int ExitProcess;
extern "C" int GetModuleHandleA;
extern "C" int GetProcAddress;
extern "C" int aCorexitprocess;
extern "C" int aMscoreeDll;
extern "C" void eax();

extern "C" __declspec(naked) void ___crtExitProcess()
{
    __asm
    {
        push offset aMscoreeDll
        call dword ptr [GetModuleHandleA]
        test eax, eax
        jz L76CB04
        push offset aCorexitprocess
        push eax
        call dword ptr [GetProcAddress]
        test eax, eax
        jz L76CB04
        push dword ptr [esp+4h]
        call eax
        L76CB04:
        push dword ptr [esp+4h]
        call dword ptr [ExitProcess]
    }
}
