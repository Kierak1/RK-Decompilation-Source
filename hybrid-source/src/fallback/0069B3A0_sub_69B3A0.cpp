// Fallback naked assembly for 0x0069B3A0 (sub_69B3A0).
extern "C" int dword_80A6A4;
extern "C" void sub_69B310();
extern "C" void sub_69B710();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_69B3A0()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, eax
        call sub_69B310
        test al, al
        jz L69B414
        test edi, edi
        jz L69B414
        mov eax, dword ptr [edi]
        push 0
        push 20h
        push 0
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+10h]
        test eax, eax
        jnz L69B414
        mov edx, dword ptr [esp+4h]
        cmp edx, dword ptr dword_80A6A4
        jnz L69B414
        mov eax, dword ptr [esp+8h]
        push eax
        call sub_76B750
        mov ecx, dword ptr [esp+0Ch]
        add esp, 4
        push 0
        push ecx
        push 0
        mov dword ptr [esi+0Ch], eax
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        test eax, eax
        jnz L69B414
        mov dl, byte ptr [esp+28h]
        xor ecx, ecx
        mov dword ptr [esi+4], edi
        mov byte ptr [esi+8], dl
        call sub_69B710
        mov al, 1
        pop esi
        add esp, 20h
        ret 4
        L69B414:
        xor al, al
        pop esi
        add esp, 20h
        ret 4
    }
}
