// Fallback naked assembly for 0x00517610 (sub_517610).
extern "C" int SEH_79DB26;
extern "C" unsigned char byte_9141F4;
extern "C" int dword_8F3730;
extern "C" int dword_8F375C;
extern "C" int dword_A6F210;
extern "C" void sub_5173D0();
extern "C" void sub_517470();
extern "C" void sub_60B5C0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_517610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DB26
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov al, byte ptr byte_9141F4
        test al, al
        jnz $+159
        push esi
        push 2A4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L51766E
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+488h]
        push 1
        push 1
        push edx
        push eax
        mov cl, 1
        call sub_517470
        mov esi, eax
        jmp L517670
        L51766E:
        xor esi, esi
        L517670:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov dword ptr dword_8F375C, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L5176A2
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L5176A2:
        mov esi, dword ptr dword_8F375C
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        add eax, dword ptr dword_A6F210
        push eax
        push 0Eh
        call sub_60B5C0
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5176CC:
        push 2A4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 1
        jz L517706
        push 1
        push 0
        push eax
        call sub_5173D0
        mov dword ptr dword_8F375C, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L517706:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr dword_8F375C, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
