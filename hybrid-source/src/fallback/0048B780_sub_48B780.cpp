// Fallback naked assembly for 0x0048B780 (sub_48B780).
extern "C" void sub_5D0800();
extern "C" int unk_819584;

extern "C" __declspec(naked) void sub_48B780()
{
    __asm
    {
        push ecx
        cmp dword ptr [eax], 0
        push esi
        jnz L48B7B2
        mov esi, dword ptr [eax+14h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+4h], eax
        jz L48B7AA
        L48B794:
        cmp dword ptr [eax+28h], edi
        jz L48B7DE
        lea edx, [esp+4h]
        call sub_5D0800
        mov eax, dword ptr [esp+4h]
        cmp eax, esi
        jnz L48B794
        L48B7AA:
        mov eax, offset unk_819584
        pop esi
        pop ecx
        ret
        L48B7B2:
        mov esi, dword ptr [eax+8]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+4h], eax
        jz L48B7AA
        nop
        L48B7C0:
        cmp dword ptr [eax+28h], edi
        jz L48B7DE
        lea edx, [esp+4h]
        call sub_5D0800
        mov eax, dword ptr [esp+4h]
        cmp eax, esi
        jnz L48B7C0
        mov eax, offset unk_819584
        pop esi
        pop ecx
        ret
        L48B7DE:
        add eax, 0Ch
        pop esi
        pop ecx
        ret
    }
}
