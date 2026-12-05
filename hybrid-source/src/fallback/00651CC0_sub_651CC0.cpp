// Fallback naked assembly for 0x00651CC0 (sub_651CC0).
extern "C" char aHelptext;
extern "C" int dword_8E2934;
extern "C" void sub_60C1B0();
extern "C" void sub_6ADD60();
extern "C" void sub_6AE140();
extern "C" void sub_6D5C10();
extern "C" void sub_6D6C70();

extern "C" __declspec(naked) void sub_651CC0()
{
    __asm
    {
        sub esp, 200h
        push esi
        mov esi, dword ptr [esp+210h]
        lea eax, [esp+4h]
        push eax
        push offset aHelptext
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L651D31
        push ebx
        push edi
        push 200h
        lea ecx, [esp+10h]
        push ecx
        mov ecx, dword ptr dword_8E2934
        call sub_60C1B0
        mov eax, dword ptr [esi+4]
        mov edi, dword ptr [esi]
        lea edx, [esp+0Ch]
        push edx
        push eax
        mov ebx, offset aHelptext
        call sub_6AE140
        test eax, eax
        pop edi
        pop ebx
        jnz L651D31
        mov edx, dword ptr [esi]
        push eax
        push eax
        mov eax, dword ptr [esi+4]
        lea ecx, [esp+0Ch]
        push ecx
        push offset aHelptext
        push edx
        call sub_6ADD60
        L651D31:
        mov eax, dword ptr [esp+20Ch]
        mov ecx, dword ptr [esp+208h]
        push esi
        push eax
        push ecx
        call sub_6D6C70
        add esp, 0Ch
        pop esi
        add esp, 200h
        ret
    }
}
