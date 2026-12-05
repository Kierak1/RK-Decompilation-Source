// Fallback naked assembly for 0x0052DDC0 (sub_52DDC0).
extern "C" int SEH_795A28;
extern "C" char aRiverwaves;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_40A930();
extern "C" void sub_422E50();

extern "C" __declspec(naked) void sub_52DDC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795A28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebp
        mov ebp, dword ptr [esp+54h]
        push esi
        mov esi, ecx
        mov dword ptr [esp+50h], 0
        mov eax, dword ptr [esi+88h]
        test eax, eax
        jnz L52DE07
        cmp dword ptr [esp+74h], 10h
        jb $+220
        mov eax, dword ptr [esp+60h]
        push eax
        jmp $+201
        L52DE07:
        mov ecx, dword ptr [ebp+0Ch]
        test ecx, ecx
        jz L52DE1E
        mov eax, esi
        L52DE10:
        cmp eax, ecx
        jz L52DE57
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L52DE10
        L52DE1E:
        mov ecx, dword ptr [ebp+8]
        test ecx, ecx
        jz L52DE35
        mov eax, esi
        L52DE27:
        cmp eax, ecx
        jz L52DE6E
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L52DE27
        L52DE35:
        push ebx
        push edi
        push offset aRiverwaves
        lea ecx, [esp+38h]
        call sub_401DF0
        mov edi, eax
        mov byte ptr [esp+58h], 1
        cmp dword ptr [esi+1Ch], 10h
        jb L52DE85
        mov eax, dword ptr [esi+8]
        jmp L52DE88
        L52DE57:
        mov dword ptr [esp+8h], esi
        mov esi, dword ptr [ebp+0]
        lea edx, [esp+8h]
        mov byte ptr [esp+0Ch], 1
        call sub_40A930
        jmp L52DEBF
        L52DE6E:
        mov dword ptr [esp+8h], esi
        mov esi, dword ptr [ebp+0]
        lea edx, [esp+8h]
        mov byte ptr [esp+0Ch], 0
        call sub_40A930
        jmp L52DEBF
        L52DE85:
        lea eax, [esi+8]
        L52DE88:
        push eax
        lea ecx, [esp+1Ch]
        call sub_401DF0
        mov ecx, eax
        mov eax, edi
        mov byte ptr [esp+58h], 2
        call sub_422E50
        lea ecx, [esp+18h]
        mov bl, al
        call sub_4018E0
        lea ecx, [esp+34h]
        call sub_4018E0
        pop edi
        test bl, bl
        pop ebx
        jz L52DEBF
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ecx], esi
        L52DEBF:
        cmp dword ptr [esp+74h], 10h
        jb L52DED3
        mov edx, dword ptr [esp+60h]
        push edx
        L52DECB:
        call j__free
        add esp, 4
        L52DED3:
        mov ecx, dword ptr [esp+48h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 20h
    }
}
