// Fallback naked assembly for 0x004823B0 (sub_4823B0).
extern "C" void sub_482090();
extern "C" void sub_4822B0();
extern "C" void sub_4824F0();
extern "C" void sub_482740();
extern "C" void sub_6DBCD0();

extern "C" __declspec(naked) void sub_4823B0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+178h]
        push edi
        mov edi, 2
        cmp eax, edi
        jnz L4823CE
        mov eax, esi
        call sub_482740
        test al, al
        jz L4823F6
        L4823CE:
        mov eax, dword ptr [esp+0Ch]
        push eax
        call sub_4822B0
        test eax, eax
        jnz L4823F6
        push edi
        push esi
        mov dword ptr [esi+178h], edi
        call sub_6DBCD0
        mov edi, esi
        call sub_4824F0
        push esi
        call sub_482090
        L4823F6:
        pop edi
        pop esi
        ret 4
    }
}
