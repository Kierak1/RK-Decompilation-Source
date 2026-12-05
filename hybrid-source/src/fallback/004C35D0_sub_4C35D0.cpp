// Fallback naked assembly for 0x004C35D0 (sub_4C35D0).
extern "C" int SEH_793D98;
extern "C" char aErrorLoadingAc;
extern "C" int dword_913BEC;
extern "C" int off_80D7A0;
extern "C" void sub_4B2DD0();
extern "C" void sub_4FF730();
extern "C" void sub_69E340();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_4C35D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+48h]
        push esi
        push edi
        lea esi, [ebp+0Ch]
        mov byte ptr [ebp+4], 0
        call sub_4FF730
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [esp+50h], eax
        push 9
        lea ecx, [ebp+18h]
        lea eax, [esp+54h]
        call sub_4B2DD0
        mov ecx, dword ptr dword_913BEC
        mov ebx, 1
        push 0
        mov edx, ebp
        lea esi, [esp+14h]
        mov dword ptr [ebp+28h], ebx
        mov dword ptr [ebp+2Ch], ebx
        call sub_6E8560
        mov edx, dword ptr [esp+54h]
        lea ecx, [esp+50h]
        push ecx
        push 0C1h
        push edx
        mov dword ptr [esp+54h], 0
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+5Ch]
        add esp, 0Ch
        test eax, eax
        jnz L4C3673
        push 800h
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+50h], eax
        jz L4C3673
        mov eax, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [eax+8]
        L4C3673:
        mov edx, dword ptr [esp+50h]
        test edx, edx
        setz al
        test al, al
        mov byte ptr [ebp+4], al
        jnz L4C36B6
        lea esi, [ebp+0Ch]
        mov byte ptr [ebp+4], al
        call sub_4FF730
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [esp+50h], ecx
        push 9
        lea ecx, [ebp+18h]
        lea eax, [esp+54h]
        call sub_4B2DD0
        push offset aErrorLoadingAc
        mov dword ptr [ebp+28h], ebx
        mov dword ptr [ebp+2Ch], ebx
        call sub_69E340
        add esp, 4
        L4C36B6:
        lea esi, [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
    }
}
