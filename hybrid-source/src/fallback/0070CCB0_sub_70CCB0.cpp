// Fallback naked assembly for 0x0070CCB0 (sub_70CCB0).
extern "C" char aMaxplayers_0;
extern "C" char aNumplayers;
extern "C" void sub_70CC70();
extern "C" void sub_710660();
extern "C" void sub_712820();

extern "C" __declspec(naked) void sub_70CCB0()
{
    __asm
    {
        sub esp, 200h
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+31C8h]
        test eax, eax
        jz L70CCCE
        mov eax, edi
        call sub_70CC70
        test eax, eax
        jnz L70CD40
        L70CCCE:
        test byte ptr [edi+14h], 2
        jz L70CD40
        push ebx
        lea ecx, [esp+108h]
        mov eax, offset aNumplayers
        call sub_712820
        lea ecx, [esp+8h]
        mov eax, offset aMaxplayers_0
        call sub_712820
        push 0
        lea eax, [esp+0Ch]
        mov edx, edi
        call sub_710660
        mov ebx, eax
        push 0
        lea eax, [esp+110h]
        mov edx, edi
        call sub_710660
        add esp, 8
        cmp eax, ebx
        pop ebx
        jge L70CD40
        mov eax, dword ptr [esi+31C4h]
        test eax, eax
        jz L70CD40
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jz L70CD40
        mov ecx, dword ptr [eax+18h]
        push ecx
        push edi
        push esi
        call dword ptr [eax+14h]
        add esp, 0Ch
        pop esi
        add esp, 200h
        ret
        L70CD40:
        xor eax, eax
        pop esi
        add esp, 200h
        ret
    }
}
