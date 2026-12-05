// Fallback naked assembly for 0x00726B30 (sub_726B30).
extern "C" int SEH_7936C8;
extern "C" unsigned char byte_9141D1;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" int unk_81D678;
extern "C" int unk_81D694;

extern "C" __declspec(naked) void sub_726B30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+18h]
        mov dword ptr [esp+10h], 0
        push eax
        mov ecx, offset unk_81D678
        mov byte ptr byte_9141D1, 1
        call sub_4019A0
        push 0
        push offset hwnd
        mov ecx, offset unk_81D694
        call sub_401B20
        cmp dword ptr [esp+28h], 10h
        jb L726B8C
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L726B8C:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
