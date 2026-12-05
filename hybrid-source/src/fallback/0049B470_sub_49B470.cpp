// Fallback naked assembly for 0x0049B470 (sub_49B470).
extern "C" int SEH_7A72C8;
extern "C" char a1345054DoYouWa;
extern "C" unsigned char byte_8F368D;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_49B390();

extern "C" __declspec(naked) void sub_49B470()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov al, byte ptr byte_9141D0
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        test al, al
        jz $+148
        mov al, byte ptr byte_8F368D
        test al, al
        jz $+135
        push offset a1345054DoYouWa
        lea ecx, [esp+4h]
        call sub_401DF0
        mov dword ptr [esp+24h], 0
        cmp dword ptr [esp+18h], 10h
        mov ecx, dword ptr [esp+4h]
        jnb L49B4C7
        lea ecx, [esp+4h]
        L49B4C7:
        call sub_49B390
        sub eax, 0
        jz L49B4F2
        sub eax, 2
        jnz L49B50F
        lea ecx, [esp]
        call sub_4018E0
        mov eax, 2
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
        L49B4F2:
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+44h], 10h
        jb L49B503
        mov eax, dword ptr [ecx+30h]
        jmp L49B506
        L49B503:
        lea eax, [ecx+30h]
        L49B506:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+80h]
        L49B50F:
        cmp dword ptr [esp+18h], 10h
        jb L49B523
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
        L49B523:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, 3
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
