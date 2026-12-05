// Fallback naked assembly for 0x00601E40 (sub_601E40).
extern "C" int dword_809920;
extern "C" int dword_903AAC;
extern "C" int dword_A6FCD4;
extern "C" void j__free();
extern "C" void sub_4E6D20();
extern "C" void sub_51F160();
extern "C" void sub_697D40();
extern "C" int unk_A6FCC4;
extern "C" int unk_A6FCD0;

extern "C" __declspec(naked) void sub_601E40()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        test esi, esi
        jz $+238
        mov edx, dword ptr dword_A6FCD4
        mov eax, dword ptr [edx+4]
        push ebx
        mov bl, byte ptr [eax+15h]
        test bl, bl
        push edi
        mov ecx, edx
        jnz L601E77
        L601E62:
        cmp dword ptr [eax+0Ch], esi
        jnb L601E6C
        mov eax, dword ptr [eax+8]
        jmp L601E70
        L601E6C:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L601E70:
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jz L601E62
        L601E77:
        cmp ecx, edx
        mov dword ptr [esp+0Ch], ecx
        jz L601E8A
        cmp esi, dword ptr [ecx+0Ch]
        jb L601E8A
        lea eax, [esp+0Ch]
        jmp L601E92
        L601E8A:
        mov dword ptr [esp+10h], edx
        lea eax, [esp+10h]
        L601E92:
        cmp dword ptr [eax], edx
        jz $+160
        dec dword ptr [esi+4]
        jnz $+151
        mov eax, dword ptr dword_903AAC
        mov ecx, dword ptr dword_809920
        inc eax
        cmp eax, ecx
        mov dword ptr dword_903AAC, eax
        jbe $+126
        mov ebx, dword ptr dword_A6FCD4
        mov esi, dword ptr [ebx]
        cmp esi, ebx
        mov dword ptr dword_903AAC, 0
        jz L601F34
        L601ED2:
        lea edx, [esp+0Ch]
        mov dword ptr [esp+0Ch], esi
        call sub_697D40
        mov edi, dword ptr [esi+0Ch]
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L601F2C
        test edi, edi
        mov ebx, dword ptr [esi+10h]
        jz L601F06
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L601EFD
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L601EFD:
        push edi
        call j__free
        add esp, 4
        L601F06:
        push esi
        lea ecx, [esp+14h]
        push ecx
        push offset unk_A6FCD0
        call sub_4E6D20
        push ebx
        lea edx, [esp+18h]
        push edx
        push offset unk_A6FCC4
        call sub_51F160
        mov ebx, dword ptr dword_A6FCD4
        L601F2C:
        mov esi, dword ptr [esp+0Ch]
        cmp esi, ebx
        jnz L601ED2
        L601F34:
        pop edi
        pop ebx
        L601F36:
        pop esi
        add esp, 0Ch
        ret
    }
}
