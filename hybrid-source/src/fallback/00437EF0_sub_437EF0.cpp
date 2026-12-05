// Fallback naked assembly for 0x00437EF0 (sub_437EF0).
extern "C" int SEH_7A1140;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_4380D0();

extern "C" __declspec(naked) void sub_437EF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1140
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        sub esp, 78h
        mov dword ptr [esp+88h], 0
        mov eax, esp
        mov dword ptr [esp+7Ch], esp
        push eax
        lea edi, [esp+9Ch]
        call sub_435BF0
        sub esp, 78h
        mov byte ptr [esp+100h], 1
        mov edi, dword ptr [esp+10Ch]
        mov ecx, esp
        mov dword ptr [esp+10Ch], esp
        add edi, 0FFFFFF88h
        push ecx
        call sub_435BF0
        push edi
        mov byte ptr [esp+104h], 0
        mov edx, dword ptr [esp+10Ch]
        push edi
        push edx
        call sub_4380D0
        mov eax, dword ptr [esp+180h]
        add esp, 0FCh
        test eax, eax
        jz L437F7D
        push eax
        call j__free
        add esp, 4
        L437F7D:
        mov eax, dword ptr [esp+74h]
        test eax, eax
        jz L437F8E
        push eax
        call j__free
        add esp, 4
        L437F8E:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        add esp, 10h
        ret
    }
}
