// Fallback naked assembly for 0x0050BF30 (sub_50BF30).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A6A68;
extern "C" char a1200292Invalid;
extern "C" char aErrorLoadingTe;
extern "C" char asc_7B7EDC;
extern "C" int dword_86CD7C;
extern "C" int dword_8F3730;
extern "C" int dword_903A74;
extern "C" int dword_903A78;
extern "C" int dword_903B90;
extern "C" int dword_913BEC;
extern "C" int dword_9141E0;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" int sub_50BB70;
extern "C" void sub_50BE70();
extern "C" void sub_50E740();
extern "C" void sub_574BE0();
extern "C" void sub_5E3640();
extern "C" void sub_6E8500();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" void sub_76B750();
extern "C" int unk_A6FC8C;

extern "C" __declspec(naked) void sub_50BF30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6A68
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        mov eax, dword ptr dword_8F3730
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, offset unk_A6FC8C
        mov edi, ecx
        mov dword ptr [eax+468h], 0
        call sub_574BE0
        mov esi, dword ptr dword_9141E0
        xor ebx, ebx
        push 16h
        cmp esi, ebx
        mov ebp, 0Fh
        push offset a1200292Invalid
        lea ecx, [esp+20h]
        setnz byte ptr [esp+1Bh]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+20h]
        mov dword ptr [esp+94h], ebx
        push ecx
        lea ecx, [esp+40h]
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call sub_4019A0
        mov dl, byte ptr [esp+13h]
        mov byte ptr [esp+50h], dl
        lea ecx, [esp+34h]
        mov esi, offset unk_A6FC8C
        mov byte ptr [esp+8Ch], 1
        call sub_50E740
        mov eax, dword ptr [esp+4Ch]
        mov esi, 10h
        cmp eax, esi
        jb L50BFF3
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L50BFF3:
        cmp dword ptr [esp+30h], esi
        mov dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        jb L50C012
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L50C012:
        mov ecx, dword ptr dword_913BEC
        push ebx
        mov edx, offset sub_50BB70
        lea esi, [esp+58h]
        call sub_6E8500
        sub esp, 1Ch
        mov dword ptr [esp+0A8h], 2
        mov esi, esp
        mov eax, edi
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esp+30h], esp
        mov byte ptr [esi+4], bl
        lea edx, [eax+1]
        align 16
        L50C050:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L50C050
        sub eax, edx
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        call sub_50BE70
        lea edx, [esp+30h]
        push edx
        push 0C1h
        push edi
        mov dword ptr dword_86CD7C, eax
        mov dword ptr dword_903A74, ebx
        mov dword ptr dword_903A78, ebx
        call dword ptr [off_80D7A0]
        mov ebp, dword ptr [esp+3Ch]
        add esp, 28h
        cmp ebp, ebx
        mov edi, eax
        jnz L50C0BF
        push 800h
        lea esi, [esp+58h]
        call sub_6E8730
        cmp edi, ebx
        mov ebp, eax
        mov dword ptr [esp+14h], ebp
        jz L50C0BB
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov ebp, dword ptr [esp+14h]
        L50C0BB:
        cmp ebp, ebx
        jz L50C12F
        L50C0BF:
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L50C0E9
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L50C0E2
        mov edx, eax
        call sub_403F50
        jmp L50C0E4
        L50C0E2:
        xor eax, eax
        L50C0E4:
        mov dword ptr dword_903B90, eax
        L50C0E9:
        cmp byte ptr [eax+40A3h], bl
        jz L50C117
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorLoadingTe
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L50C117:
        lea esi, [esp+54h]
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        call sub_6E8800
        mov eax, ebp
        jmp L50C14A
        L50C12F:
        call sub_5E3640
        lea esi, [esp+54h]
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        call sub_6E8800
        xor eax, eax
        L50C14A:
        mov ecx, dword ptr [esp+84h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 80h
        ret
    }
}
