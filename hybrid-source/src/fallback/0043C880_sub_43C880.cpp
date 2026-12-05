// Fallback naked assembly for 0x0043C880 (sub_43C880).
extern "C" int SEH_79E28A;
extern "C" char aBuildlistManag;
extern "C" char aExecutor;
extern "C" char aExecutors;
extern "C" void sub_43D950();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_43C880()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push edi
        lea eax, [esp+8h]
        push eax
        mov ebx, offset aBuildlistManag
        mov edi, ecx
        call sub_6053F0
        mov ecx, dword ptr [esp+38h]
        add ecx, 0Ch
        push offset aExecutor
        push ecx
        mov ecx, offset aExecutors
        mov dword ptr [esp+38h], 0
        call sub_43D950
        add esp, 8
        lea edx, [esp+8h]
        push edx
        mov dword ptr [esp+34h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
