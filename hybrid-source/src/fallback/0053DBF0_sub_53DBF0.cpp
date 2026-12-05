// Fallback naked assembly for 0x0053DBF0 (sub_53DBF0).
extern "C" int SEH_7A0650;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" int dword_903784;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_53C630();
extern "C" void sub_53DD90();
extern "C" void sub_53EF30();
extern "C" void sub_53EF90();
extern "C" void sub_53F090();
extern "C" void sub_53F0F0();
extern "C" void sub_53F210();
extern "C" void sub_540710();

extern "C" __declspec(naked) void sub_53DBF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0650
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        mov dword ptr [esp+7Ch], 0
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+328
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+464h]
        test cl, cl
        jz $+309
        mov eax, dword ptr dword_903784
        test eax, eax
        jnz L53DC59
        lea ecx, [esp+84h]
        call sub_4018E0
        xor eax, eax
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
        L53DC59:
        push ebx
        push esi
        lea esi, [eax+10h]
        push edi
        lea eax, [esp+90h]
        lea ebx, [esp+0Ch]
        call sub_53F090
        mov esi, dword ptr dword_903784
        mov edi, dword ptr [eax]
        add esi, 4
        lea eax, [esp+90h]
        lea ebx, [esp+10h]
        call sub_53EF30
        mov ecx, dword ptr dword_903784
        cmp edi, dword ptr [ecx+14h]
        mov eax, dword ptr [eax]
        jnz $+166
        cmp eax, dword ptr [ecx+8]
        jnz L53DCC3
        lea ecx, [esp+90h]
        call sub_4018E0
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
        L53DCC3:
        add eax, 28h
        push eax
        lea esi, [esp+1Ch]
        call sub_53C630
        push eax
        lea ecx, [esp+94h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        mov byte ptr [esp+94h], 1
        call sub_53F0F0
        lea ecx, [esp+28h]
        push ecx
        mov ecx, eax
        mov byte ptr [esp+8Ch], 2
        call sub_540710
        mov byte ptr [esp+88h], 3
        mov eax, dword ptr dword_903784
        lea edx, [esp+28h]
        push edx
        add eax, 10h
        push eax
        lea ebx, [esp+18h]
        call sub_53EF90
        mov edi, dword ptr [eax]
        lea esi, [esp+28h]
        call sub_53DD90
        lea esi, [esp+54h]
        call sub_53DD90
        lea eax, [esp+18h]
        call sub_53F210
        L53DD3B:
        lea ecx, [esp+90h]
        call sub_4018E0
        lea eax, [edi+28h]
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
        L53DD5F:
        cmp dword ptr [esp+9Ch], 10h
        jb L53DD79
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L53DD79:
        mov ecx, dword ptr [esp+74h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
    }
}
