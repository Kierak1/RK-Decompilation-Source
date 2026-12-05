// Fallback naked assembly for 0x00716290 (sub_716290).
extern "C" char aTheServerHasRe;
extern "C" void sub_714C20();
extern "C" void sub_71DFB0();
extern "C" void sub_71E340();

extern "C" __declspec(naked) void sub_716290()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi]
        mov edx, dword ptr [edi+1F0h]
        lea eax, [esp+4h]
        mov ecx, esi
        call sub_71DFB0
        test eax, eax
        jnz L7162EB
        mov eax, dword ptr [esp+4h]
        cmp eax, 4
        jnz L7162DB
        push 107h
        mov ecx, offset aTheServerHasRe
        mov eax, esi
        call sub_71E340
        push 4
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        mov eax, 4
        pop edi
        pop ecx
        ret
        L7162DB:
        test eax, eax
        jz L7162E9
        mov dword ptr [edi+1F4h], 2
        L7162E9:
        xor eax, eax
        L7162EB:
        pop edi
        pop ecx
        ret
    }
}
