// Fallback naked assembly for 0x004A7A80 (sub_4A7A80).
extern "C" int SEH_7932E8;
extern "C" int off_7C0C4C;
extern "C" void sub_469BA0();
extern "C" void sub_4A74E0();

extern "C" __declspec(naked) void sub_4A7A80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7932E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push edi
        mov edi, ecx
        call sub_469BA0
        mov dword ptr [esp+4h], offset off_7C0C4C
        mov eax, dword ptr [esp+24h]
        push eax
        push edi
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+24h], 0
        call sub_4A74E0
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
