// Fallback naked assembly for 0x005371F0 (sub_5371F0).
extern "C" void sub_4A2630();
extern "C" void sub_537420();

extern "C" __declspec(naked) void sub_5371F0()
{
    __asm
    {
        sub esp, 8
        mov edx, dword ptr [esp]
        push esi
        mov esi, dword ptr [eax+10h]
        cmp ecx, esi
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [esp+8h]
        mov dword ptr [esp+8h], edx
        jbe L537225
        mov edx, dword ptr [eax+0Ch]
        push edi
        lea edi, [esp+8h]
        push edi
        add edx, esi
        push edx
        push eax
        sub ecx, esi
        push eax
        call sub_537420
        pop edi
        pop esi
        add esp, 8
        ret
        L537225:
        jnb L53723C
        mov edx, dword ptr [eax+0Ch]
        add esi, edx
        push esi
        push eax
        add edx, ecx
        push edx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_4A2630
        L53723C:
        pop esi
        add esp, 8
        ret
    }
}
