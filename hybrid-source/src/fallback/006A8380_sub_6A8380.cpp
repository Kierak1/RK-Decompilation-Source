// Fallback naked assembly for 0x006A8380 (sub_6A8380).
extern "C" int SEH_7A007B;
extern "C" void sub_55F170();
extern "C" void sub_6A84C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A8380()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A007B
        push eax
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [esi+60h]
        mov eax, dword ptr [ecx]
        sub esp, 8
        lea edx, [esp]
        push edx
        call dword ptr [eax+10h]
        test eax, eax
        jz L6A83BE
        mov dword ptr [esi+34h], 8
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L6A83BE:
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L6A83EF
        mov ecx, dword ptr [esi+68h]
        push edi
        mov edi, dword ptr [esp+4h]
        push 1
        push ecx
        push eax
        call sub_6A84C0
        pop edi
        jmp L6A83F1
        L6A83EF:
        xor eax, eax
        L6A83F1:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+4h], eax
        lea edx, [esi+50h]
        lea eax, [esp+4h]
        call sub_55F170
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
