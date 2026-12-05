// Fallback naked assembly for 0x00484710 (sub_484710).
extern "C" char aCurrentgameMap_0;
extern "C" char aTempadvSdw;
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_44E410();
extern "C" void sub_5077F0();
extern "C" void sub_507BE0();

extern "C" __declspec(naked) void sub_484710()
{
    __asm
    {
        push ecx
        push esi
        lea eax, [esp+4h]
        push eax
        push 0Fh
        push offset aTempadvSdw
        mov esi, ecx
        call dword ptr [off_80D7A0]
        mov ecx, dword ptr [esp+10h]
        add esp, 0Ch
        test ecx, ecx
        jz L484738
        mov eax, ecx
        pop esi
        pop ecx
        ret 4
        L484738:
        push edi
        mov edi, dword ptr [esp+10h]
        push eax
        lea edx, [esi+64DCh]
        push edx
        lea eax, [esi+4]
        push eax
        lea edx, [esi+8]
        push edx
        lea ecx, [esi+711Ch]
        mov edx, edi
        call sub_5077F0
        add esp, 10h
        test eax, eax
        mov dword ptr [esp+8h], eax
        jnz L4847C0
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L484770:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L484770
        sub eax, edx
        push eax
        push edi
        lea ecx, [esi+2Ch]
        call sub_401B20
        mov eax, dword ptr [esi+1E0h]
        mov ecx, dword ptr [eax+4]
        add esi, 1DCh
        push ecx
        mov ecx, esi
        call sub_44E410
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        push esi
        mov ecx, offset aCurrentgameMap_0
        mov dword ptr [eax+8], eax
        call sub_507BE0
        add esp, 4
        L4847C0:
        pop edi
        pop esi
        pop ecx
        ret 4
    }
}
