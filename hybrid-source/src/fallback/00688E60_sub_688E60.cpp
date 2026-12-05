// Fallback naked assembly for 0x00688E60 (sub_688E60).
extern "C" int SEH_7A142B;
extern "C" int dword_90378C;
extern "C" int dword_903B6C;
extern "C" int off_80A874;
extern "C" void sub_4019A0();
extern "C" void sub_687220();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_688E60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A142B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        test edi, edi
        push esi
        jnz L688E92
        mov eax, dword ptr off_80A874
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 14h
        ret
        L688E92:
        push 0A4h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L688EF6
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        push 1
        push eax
        mov eax, dword ptr dword_90378C
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 110h
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        push esi
        mov ecx, edi
        call sub_687220
        jmp L688EF8
        L688EF6:
        xor eax, eax
        L688EF8:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr dword_903B6C, eax
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 14h
        ret
    }
}
