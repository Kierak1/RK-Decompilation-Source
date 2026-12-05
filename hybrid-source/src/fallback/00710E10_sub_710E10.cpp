// Fallback naked assembly for 0x00710E10 (sub_710E10).
extern "C" void _malloc();
extern "C" void sub_701120();
extern "C" void sub_701210();
extern "C" void sub_701320();
extern "C" void sub_702070();
extern "C" int sub_710450;
extern "C" int sub_710470;
extern "C" int sub_710B30;
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_710E10()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr fs:[2Ch]
        push esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esi+8]
        test eax, eax
        push edi
        mov dword ptr [esp+8h], ebx
        jnz L710E4B
        push offset sub_710470
        push offset sub_710B30
        push offset sub_710450
        push 4
        push 1F4h
        push 0Ch
        call sub_701120
        add esp, 18h
        mov dword ptr [esi+8], eax
        L710E4B:
        mov edi, dword ptr [esi+8]
        lea ecx, [esp+8h]
        push ecx
        call sub_701320
        add esp, 4
        test eax, eax
        jz L710E6E
        mov ecx, dword ptr [eax+8]
        inc ecx
        pop edi
        mov dword ptr [eax+8], ecx
        mov eax, dword ptr [eax]
        pop esi
        add esp, 0Ch
        ret
        L710E6E:
        mov edi, ebx
        call sub_702070
        test ebx, ebx
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+10h], 1
        jz L710EA2
        mov ecx, ebx
        call sub_7128F0
        lea edx, [eax+eax+2]
        push edx
        call _malloc
        add esp, 4
        mov ecx, ebx
        mov edi, eax
        call sub_7128B0
        L710EA2:
        mov eax, dword ptr [esi+8]
        test eax, eax
        mov dword ptr [esp+0Ch], edi
        jnz L710ED0
        push offset sub_710470
        push offset sub_710B30
        push offset sub_710450
        push 4
        push 1F4h
        push 0Ch
        call sub_701120
        add esp, 18h
        mov dword ptr [esi+8], eax
        L710ED0:
        mov edi, dword ptr [esi+8]
        lea eax, [esp+8h]
        push eax
        call sub_701210
        mov eax, dword ptr [esp+0Ch]
        add esp, 4
        pop edi
        pop esi
        add esp, 0Ch
        ret
    }
}
