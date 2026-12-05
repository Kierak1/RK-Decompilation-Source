// Fallback naked assembly for 0x0052E0B0 (sub_52E0B0).
extern "C" int SEH_79DA6B;
extern "C" char aBaseriverobj;
extern "C" char aBaseriverrotat;
extern "C" int dword_86C708;
extern "C" int dword_903774;
extern "C" void sub_417320();
extern "C" void sub_41A8A0();
extern "C" void sub_52C700();
extern "C" void sub_52ED20();
extern "C" void sub_60B5C0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_52E0B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DA6B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L52E0ED
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L52E0ED:
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+20h], 0
        jz L52E111
        push 1
        push eax
        call sub_41A8A0
        jmp L52E113
        L52E111:
        xor eax, eax
        L52E113:
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov dword ptr dword_903774, eax
        call sub_52C700
        mov ecx, dword ptr dword_86C708
        lea edx, [esi+1Ch]
        mov dword ptr [esp+8h], edx
        lea eax, [esi+2Ch]
        mov edx, offset aBaseriverrotat
        mov dword ptr [esp+0Ch], eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBaseriverobj
        mov dword ptr [esp+14h], eax
        call sub_417320
        mov edx, dword ptr dword_86C708
        lea ecx, [esp+8h]
        push ecx
        push edx
        mov dword ptr [esp+18h], eax
        call sub_52ED20
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        push ecx
        push 1
        call sub_60B5C0
        mov ecx, dword ptr [esp+18h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
