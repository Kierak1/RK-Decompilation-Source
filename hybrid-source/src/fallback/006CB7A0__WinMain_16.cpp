// Fallback naked assembly for 0x006CB7A0 (_WinMain@16).
extern "C" void App_Run();
extern "C" int CloseHandle;
extern "C" int dword_913E34;
extern "C" int dword_913E38;
extern "C" int dword_913E3C;
extern "C" int hInst;
extern "C" int hObject;

extern "C" __declspec(naked) void fallback_6CB7A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr hInst, eax
        mov eax, dword ptr [esp+10h]
        push esi
        mov dword ptr dword_913E34, ecx
        mov dword ptr dword_913E38, edx
        mov dword ptr dword_913E3C, eax
        call App_Run
        mov esi, eax
        mov eax, dword ptr hObject
        test eax, eax
        jz L6CB7DE
        push eax
        call dword ptr [CloseHandle]
        L6CB7DE:
        movsx eax, si
        pop esi
        ret 10h
    }
}
