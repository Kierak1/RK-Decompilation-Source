// Fallback naked assembly for 0x004AFA40 (sub_4AFA40).
extern "C" int SEH_7A21B8;
extern "C" int dword_81D5B0;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC4;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_611610();
extern "C" void sub_622CA0();
extern "C" void sub_622CF0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4AFA40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A21B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push esi
        mov ebx, edx
        push 1
        xor dl, dl
        lea eax, [esp+10h]
        call sub_622CA0
        mov eax, dword ptr [esp+54h]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+54h], 0
        mov eax, dword ptr dword_903AC4
        mov ecx, dword ptr dword_81D5B0
        lea edx, [esp+14h]
        push edx
        call sub_611610
        mov esi, eax
        test esi, esi
        jnz L4AFB10
        test edi, edi
        jz L4AFAA0
        mov eax, dword ptr [esp+34h]
        mov dword ptr [edi], eax
        L4AFAA0:
        test ebx, ebx
        jz L4AFAAA
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [ebx], ecx
        L4AFAAA:
        mov ecx, dword ptr dword_81D5B0
        mov bl, byte ptr [ecx+270h]
        mov dl, 3Ah
        xor eax, eax
        cmp bl, dl
        jz L4AFACC
        mov edi, edi
        L4AFAC0:
        mov bl, byte ptr [ecx+eax+271h]
        inc eax
        cmp bl, dl
        jnz L4AFAC0
        L4AFACC:
        lea edx, [ecx+eax+271h]
        mov eax, edx
        lea esi, [eax+1]
        L4AFAD8:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4AFAD8
        mov ecx, dword ptr [esp+58h]
        sub eax, esi
        push eax
        push edx
        call sub_401B20
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call sub_622CF0
        pop esi
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
        L4AFB10:
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4AFB2D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4AFB2D:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call sub_622CF0
        mov ecx, dword ptr [esp+44h]
        pop esi
        mov al, 1
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
