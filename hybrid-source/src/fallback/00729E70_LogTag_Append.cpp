// Fallback naked assembly for 0x00729E70 (LogTag_Append).
extern "C" int SEH_7936C8;
extern "C" char asc_7C29F8;
extern "C" int dword_81D6E0;
extern "C" void j__free();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" int unk_81D6CC;

extern "C" __declspec(naked) void LogTag_Append()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr dword_81D6E0
        test eax, eax
        jz L729EAB
        mov eax, 1
        mov ecx, offset asc_7C29F8
        mov edx, offset unk_81D6CC
        call sub_405520
        L729EAB:
        push 0
        or eax, 0FFFFFFFFh
        lea ecx, [esp+18h]
        mov ebx, offset unk_81D6CC
        call sub_405620
        cmp dword ptr [esp+2Ch], 10h
        jb L729ED2
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L729ED2:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
