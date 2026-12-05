// Fallback naked assembly for 0x0059D300 (sub_59D300).
extern "C" int SEH_7A007B;
extern "C" void sub_59D200();
extern "C" void sub_59D3C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_59D300()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 0D64h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esp+14h], edi
        jz L59D33F
        push 1
        push eax
        call sub_59D200
        mov edi, eax
        L59D33F:
        mov eax, edi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_59D3C0
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
