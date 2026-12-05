// Fallback naked assembly for 0x00484470 (sub_484470).
extern "C" void CVXGameScreen_ctor();
extern "C" int SEH_7A0DEA;
extern "C" int off_7BEAB0;
extern "C" int sub_484110;
extern "C" void sub_4842D0();
extern "C" int sub_54CBB0;
extern "C" void sub_76B750();
extern "C" void sub_76B957();

extern "C" __declspec(naked) void sub_484470()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0DEA
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        push esi
        call CVXGameScreen_ctor
        push offset sub_484110
        push offset sub_54CBB0
        push 10h
        push 0C0h
        lea eax, [esi+64E0h]
        xor ebx, ebx
        mov dword ptr [esp+24h], ebx
        push eax
        mov dword ptr [esi], offset off_7BEAB0
        call sub_76B957
        mov dword ptr [esi+70F8h], ebx
        mov dword ptr [esi+70FCh], ebx
        mov dword ptr [esi+7100h], ebx
        mov dword ptr [esi+7104h], ebx
        mov dword ptr [esi+710Ch], ebx
        mov dword ptr [esi+7110h], ebx
        mov dword ptr [esi+7114h], ebx
        mov dword ptr [esi+7118h], ebx
        mov byte ptr [esp+14h], 3
        push 1
        mov dword ptr [esi+70ECh], ebx
        mov dword ptr [esi+70E8h], ebx
        mov byte ptr [esi+711Ch], bl
        mov byte ptr [esi+1E8h], bl
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov byte ptr [esp+14h], 4
        jz L484541
        mov ebx, eax
        call sub_4842D0
        mov dword ptr [esi+70F0h], eax
        mov eax, esi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
        L484541:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+70F0h], ebx
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
