// Fallback naked assembly for 0x0059B0D0 (sub_59B0D0).
extern "C" int SEH_793D98;
extern "C" int dword_913BEC;
extern "C" int off_80D7A0;
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_59B0D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_913BEC
        push 0
        lea edx, [edi+24h]
        lea esi, [esp+0Ch]
        mov dword ptr [edi+28h], 0
        call sub_6E8560
        mov edx, dword ptr [esp+48h]
        lea ecx, [esp+4Ch]
        push ecx
        mov dword ptr [esp+44h], 0
        mov al, byte ptr [esp+50h]
        push 0C1h
        push edx
        mov byte ptr [edi+0D8h], al
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+58h]
        add esp, 0Ch
        test eax, eax
        jnz L59B156
        push 1000h
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+4Ch], eax
        jz L59B156
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L59B156:
        lea esi, [esp+8h]
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+4Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
    }
}
