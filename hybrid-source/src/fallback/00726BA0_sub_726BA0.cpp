// Fallback naked assembly for 0x00726BA0 (sub_726BA0).
extern "C" int SEH_7936F0;
extern "C" unsigned char byte_9141D1;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" int unk_81D678;
extern "C" int unk_81D694;

extern "C" __declspec(naked) void sub_726BA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936F0
        push eax
        mov dword ptr fs:[0], esp
        mov eax, 1
        mov dword ptr [esp+8h], eax
        push 0FFFFFFFFh
        mov byte ptr byte_9141D1, al
        push 0
        lea eax, [esp+18h]
        push eax
        mov ecx, offset unk_81D678
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+34h]
        push ecx
        mov ecx, offset unk_81D694
        call sub_4019A0
        cmp dword ptr [esp+28h], 10h
        jb L726BFD
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L726BFD:
        cmp dword ptr [esp+44h], 10h
        jb L726C11
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L726C11:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
