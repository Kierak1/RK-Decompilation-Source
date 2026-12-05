// Fallback naked assembly for 0x00537340 (sub_537340).
extern "C" int SEH_7A1EA8;
extern "C" void sub_49E460();
extern "C" void sub_4A2350();
extern "C" void sub_5377A0();

extern "C" __declspec(naked) void sub_537340()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1EA8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        mov eax, dword ptr [esp+18h]
        push esi
        mov dword ptr [esp+14h], 0
        mov esi, dword ptr [eax+10h]
        cmp ecx, esi
        jbe L537384
        mov edx, dword ptr [eax+0Ch]
        push edi
        lea edi, [esp+24h]
        push edi
        add edx, esi
        push edx
        push eax
        sub ecx, esi
        push eax
        call sub_5377A0
        pop edi
        jmp L53739B
        L537384:
        jnb L53739B
        mov edx, dword ptr [eax+0Ch]
        add esi, edx
        push esi
        push eax
        add edx, ecx
        push edx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_4A2350
        L53739B:
        lea eax, [esp+20h]
        call sub_49E460
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 64h
    }
}
