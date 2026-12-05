// Fallback naked assembly for 0x00726CE0 (sub_726CE0).
extern "C" int SEH_7936C8;
extern "C" unsigned char byte_9141D8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" int unk_81D65C;

extern "C" __declspec(naked) void sub_726CE0()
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
        mov ecx, offset unk_81D65C
        mov byte ptr byte_9141D8, 1
        call sub_4019A0
        cmp dword ptr [esp+28h], 10h
        jb L726D2B
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L726D2B:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
