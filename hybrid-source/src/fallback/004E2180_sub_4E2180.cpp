// Fallback naked assembly for 0x004E2180 (sub_4E2180).
extern "C" void j__free();
extern "C" int loc_79E250;
extern "C" void sub_4DADF0();
extern "C" void sub_4E3040();
extern "C" void sub_4E3890();
extern "C" void sub_4E4DC0();

extern "C" __declspec(naked) void sub_4E2180()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79E250
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        mov ebx, dword ptr [esp+5Ch]
        push ebp
        mov ebp, dword ptr [esp+5Ch]
        push esi
        push edi
        mov ecx, ebx
        mov eax, ebp
        call sub_4E4DC0
        mov esi, eax
        cmp esi, dword ptr [ebp+4]
        jz L4E21C4
        lea edi, [esi+0Ch]
        push ebx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E222C
        L4E21C4:
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+60h], ebx
        mov edi, dword ptr [esp+6Ch]
        push ecx
        call sub_4E3890
        push esi
        push ebp
        lea esi, [esp+70h]
        mov byte ptr [esp+64h], 1
        call sub_4E3040
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+48h]
        cmp eax, ebx
        jz L4E220C
        push eax
        call j__free
        add esp, 4
        L4E220C:
        cmp dword ptr [esp+3Ch], 10h
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+50h], ebx
        jb L4E222C
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L4E222C:
        mov ecx, dword ptr [esp+54h]
        pop edi
        lea eax, [esi+30h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 8
    }
}
