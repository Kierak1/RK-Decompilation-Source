// Fallback naked assembly for 0x004380D0 (sub_4380D0).
extern "C" int SEH_7A111B;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_436B90();
extern "C" void sub_437D50();

extern "C" __declspec(naked) void sub_4380D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A111B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebp
        push esi
        push edi
        mov esi, dword ptr [esp+28h]
        mov dword ptr [esp+18h], 1
        mov ebp, dword ptr [esp+20h]
        mov edi, ebp
        call sub_436B90
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+98h], esp
        push eax
        lea edi, [esp+120h]
        call sub_435BF0
        sub esp, 78h
        mov ecx, esp
        mov dword ptr [esp+0FCh], esp
        push ecx
        lea edi, [esp+120h]
        mov byte ptr [esp+10Ch], 2
        call sub_435BF0
        mov ecx, dword ptr [esp+114h]
        sub ecx, ebp
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push 0
        push ebp
        mov byte ptr [esp+114h], 1
        call sub_437D50
        mov eax, dword ptr [esp+18Ch]
        add esp, 0FCh
        test eax, eax
        jz L438181
        push eax
        call j__free
        add esp, 4
        L438181:
        mov eax, dword ptr [esp+80h]
        test eax, eax
        jz L438195
        push eax
        call j__free
        add esp, 4
        L438195:
        mov eax, dword ptr [esp+108h]
        test eax, eax
        jz L4381A9
        push eax
        call j__free
        add esp, 4
        L4381A9:
        mov eax, dword ptr [esp+0F8h]
        test eax, eax
        jz L4381BD
        push eax
        call j__free
        add esp, 4
        L4381BD:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 10h
        ret
    }
}
