// Fallback naked assembly for 0x007293C0 (sub_7293C0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A72C8;
extern "C" char a28778150Noname;
extern "C" char aNoname;
extern "C" char aNoname_0;
extern "C" int dword_81D6C4;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" int unk_81D6B0;

extern "C" __declspec(naked) void sub_7293C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov eax, dword ptr dword_81D6C4
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push edi
        push 6
        push offset aNoname
        push 0
        mov ecx, offset unk_81D6B0
        call sub_41A1E0
        test eax, eax
        jz L729411
        mov eax, dword ptr dword_81D6C4
        push 6
        push offset aNoname_0
        push 0
        mov ecx, offset unk_81D6B0
        call sub_41A1E0
        test eax, eax
        jnz L729472
        L729411:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push 16h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset a28778150Noname
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+28h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push 0
        push eax
        mov ecx, offset unk_81D6B0
        mov dword ptr [esp+38h], 0
        call sub_4019A0
        cmp dword ptr [esp+20h], 10h
        jb L729472
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L729472:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        pop edi
        add esp, 2Ch
        ret
    }
}
