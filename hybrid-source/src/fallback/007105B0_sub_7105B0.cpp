// Fallback naked assembly for 0x007105B0 (sub_7105B0).
extern "C" void _malloc();
extern "C" void sub_701120();
extern "C" void sub_701320();
extern "C" int sub_710450;
extern "C" int sub_710470;
extern "C" int sub_710B30;
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_7105B0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        push edi
        mov edi, eax
        test edi, edi
        jnz L7105BF
        xor esi, esi
        jmp L7105DB
        L7105BF:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        L7105DB:
        mov ecx, dword ptr [esp+18h]
        mov edi, dword ptr [ecx+18h]
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+0Ch], esi
        call sub_701320
        add esp, 4
        test eax, eax
        jz L7105FE
        mov eax, dword ptr [eax+4]
        test eax, eax
        jnz L710606
        L7105FE:
        pop edi
        mov eax, ebx
        pop esi
        add esp, 0Ch
        ret
        L710606:
        mov edx, dword ptr fs:[2Ch]
        mov esi, dword ptr [edx]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L71063D
        push offset sub_710470
        push offset sub_710B30
        push offset sub_710450
        push 4
        push 1F4h
        push 0Ch
        call sub_701120
        add esp, 18h
        mov dword ptr [esi+8], eax
        L71063D:
        mov esi, dword ptr [esi+8]
        lea eax, [esp+8h]
        push eax
        mov edi, esi
        call sub_701320
        add esp, 4
        test eax, eax
        jz L7105FE
        mov eax, dword ptr [eax+4]
        pop edi
        pop esi
        add esp, 0Ch
        ret
    }
}
