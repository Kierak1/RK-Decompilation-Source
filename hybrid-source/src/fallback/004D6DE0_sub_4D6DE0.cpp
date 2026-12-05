// Fallback naked assembly for 0x004D6DE0 (sub_4D6DE0).
extern "C" char a1480026S1Toggl;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void sub_5088E0();
extern "C" void sub_508940();
extern "C" void sub_5DD7B0();
extern "C" void sub_60C480();

extern "C" __declspec(naked) void sub_4D6DE0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [eax+17Ch]
        add eax, 164h
        sub esp, 400h
        cmp ecx, 10h
        jb L4D6DFE
        mov eax, dword ptr [eax+4]
        jmp L4D6E01
        L4D6DFE:
        add eax, 4
        L4D6E01:
        mov ecx, dword ptr dword_8E2934
        push esi
        push eax
        push offset a1480026S1Toggl
        lea eax, [esp+0Ch]
        push eax
        push ecx
        call sub_60C480
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6480h]
        add esp, 10h
        push eax
        call sub_5DD7B0
        mov esi, dword ptr dword_8F3730
        mov al, byte ptr [esi+1E8h]
        test al, al
        jz L4D6E51
        push ebx
        push 0
        mov ebx, esi
        call sub_508940
        pop ebx
        pop esi
        add esp, 400h
        ret
        L4D6E51:
        call sub_5088E0
        pop esi
        add esp, 400h
        ret
    }
}
