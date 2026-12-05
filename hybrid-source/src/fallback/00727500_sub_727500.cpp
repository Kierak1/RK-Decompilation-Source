// Fallback naked assembly for 0x00727500 (sub_727500).
extern "C" void App_CloseCurrentScreen();
extern "C" void App_CreateScreenFromSettings();
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_9141F6;
extern "C" int dword_81D708;
extern "C" int dword_81D71C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_914790;
extern "C" void sub_4019A0();
extern "C" void sub_488400();
extern "C" void sub_501D20();
extern "C" void sub_508940();
extern "C" void sub_59EFC0();
extern "C" void sub_726D40();
extern "C" int unk_81D704;

extern "C" __declspec(naked) void sub_727500()
{
    __asm
    {
        push ecx
        call App_CloseCurrentScreen
        test eax, eax
        jnz L72759A
        mov byte ptr byte_9141F6, al
        cmp dword ptr dword_81D71C, 10h
        mov eax, dword ptr dword_81D708
        mov byte ptr byte_9141D0, 1
        jnb L72752D
        mov eax, offset dword_81D708
        L72752D:
        push 0
        lea ecx, [esp+4h]
        push ecx
        push eax
        mov ecx, 2
        call sub_59EFC0
        add esp, 0Ch
        test eax, eax
        jnz L72759A
        push esi
        mov esi, dword ptr [esp+4h]
        push 0FFFFFFFFh
        push eax
        push offset unk_81D704
        lea ecx, [esi+8]
        call sub_4019A0
        mov dword ptr dword_914790, esi
        call App_CreateScreenFromSettings
        test eax, eax
        pop esi
        jnz L72759A
        call sub_726D40
        test eax, eax
        jnz L72759A
        push ebx
        mov ebx, dword ptr dword_8F3730
        push eax
        call sub_508940
        mov edx, dword ptr dword_8F3768
        mov eax, dword ptr [edx+0ECh]
        call sub_501D20
        call sub_488400
        xor eax, eax
        pop ebx
        L72759A:
        pop ecx
        ret
    }
}
