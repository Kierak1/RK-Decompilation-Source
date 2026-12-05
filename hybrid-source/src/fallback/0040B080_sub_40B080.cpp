// Fallback naked assembly for 0x0040B080 (sub_40B080).
extern "C" void _sprintf();
extern "C" char aOwnerUnitD;
extern "C" void sub_521430();

extern "C" __declspec(naked) void sub_40B080()
{
    __asm
    {
        sub esp, 400h
        push esi
        push edi
        mov edi, dword ptr [esp+40Ch]
        push edi
        mov esi, ecx
        call sub_521430
        test eax, eax
        jnz L40B0CE
        mov esi, dword ptr [esi+78h]
        test esi, esi
        jz L40B0A8
        movzx eax, word ptr [esi+8]
        jmp L40B0AA
        L40B0A8:
        xor eax, eax
        L40B0AA:
        push eax
        lea eax, [esp+0Ch]
        push offset aOwnerUnitD
        push eax
        call _sprintf
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        xor eax, eax
        L40B0CE:
        pop edi
        pop esi
        add esp, 400h
        ret 4
    }
}
