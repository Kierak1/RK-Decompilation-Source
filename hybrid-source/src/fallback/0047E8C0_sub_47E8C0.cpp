// Fallback naked assembly for 0x0047E8C0 (sub_47E8C0).
extern "C" int dword_8F3768;
extern "C" void sub_52B280();
extern "C" void sub_5694A0();
extern "C" void sub_5728B0();

extern "C" __declspec(naked) void sub_47E8C0()
{
    __asm
    {
        sub esp, 18h
        push esi
        lea eax, [esp+4h]
        push eax
        call sub_5728B0
        mov esi, dword ptr [esp+4h]
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L47E933
        push edi
        call sub_5694A0
        mov edi, eax
        test edi, edi
        jz L47E932
        mov eax, dword ptr [edi+60h]
        test eax, eax
        jz L47E932
        mov edx, dword ptr [esi]
        push ebx
        mov ebx, dword ptr dword_8F3768
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        add ebx, 0F0h
        call dword ptr [edx+40h]
        mov ecx, dword ptr dword_8F3768
        push 0
        add ecx, 3Ch
        push ecx
        push ebx
        push eax
        lea edx, [esp+24h]
        push edi
        push edx
        call sub_52B280
        add esp, 18h
        pop ebx
        L47E932:
        pop edi
        L47E933:
        pop esi
        add esp, 18h
        ret 8
    }
}
