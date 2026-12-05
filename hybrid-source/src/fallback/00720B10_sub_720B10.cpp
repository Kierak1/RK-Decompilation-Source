// Fallback naked assembly for 0x00720B10 (sub_720B10).
extern "C" int dword_914188;
extern "C" void sub_71E440();

extern "C" __declspec(naked) void sub_720B10()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jnz L720B29
        mov esi, dword ptr dword_914188
        test esi, esi
        jnz L720B29
        mov eax, dword ptr [esp+14h]
        pop esi
        ret
        L720B29:
        mov eax, dword ptr [esi+0Ch]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+1Ch]
        push edi
        push ebx
        push eax
        call dword ptr [esp+24h]
        add esp, 0Ch
        test eax, eax
        jnz L720B53
        mov eax, dword ptr [esi+0Ch]
        push edi
        push 2
        push ebx
        call sub_71E440
        add esp, 0Ch
        L720B53:
        pop edi
        pop ebx
        pop esi
        ret
    }
}
