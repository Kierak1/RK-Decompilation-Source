// Fallback naked assembly for 0x0063A880 (sub_63A880).
extern "C" int SEH_79FF30;
extern "C" int dword_86C708;
extern "C" int dword_8F3714;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_417320();
extern "C" void sub_4F4E40();
extern "C" void sub_53F680();
extern "C" void sub_53F6C0();
extern "C" void sub_639F70();
extern "C" int sub_63A870;
extern "C" void sub_63B340();
extern "C" void sub_63B940();

extern "C" __declspec(naked) void sub_63A880()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79FF30
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, 0Fh
        xor edi, edi
        mov dword ptr [esp+64h], ebx
        mov dword ptr [esp+60h], edi
        mov byte ptr [esp+50h], 0
        mov dword ptr [esp+8Ch], edi
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        mov byte ptr [esp+8Ch], 1
        call sub_63B340
        mov esi, eax
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], edi
        xor edx, edx
        mov byte ptr [esp+8Ch], 2
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+14h], edx
        align 16
        L63A8F0:
        mov eax, dword ptr dword_9037A0
        mov ecx, dword ptr [eax+4]
        cmp ecx, edi
        jz $+461
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 5
        cmp edx, eax
        jnb $+445
        push edx
        lea eax, [esp+6Ch]
        push eax
        call sub_639F70
        add esp, 8
        push 0FFFFFFFFh
        push edi
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+98h], 3
        call sub_4019A0
        mov byte ptr [esp+8Ch], 2
        cmp dword ptr [esp+80h], 10h
        jb L63A952
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L63A952:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push edi
        lea edx, [esp+70h]
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], edi
        push edx
        mov dword ptr [esp+0A8h], ebx
        mov dword ptr [esp+0A4h], edi
        mov byte ptr [esp+94h], 0
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8F3714
        call sub_4F4E40
        mov ebp, eax
        cmp ebp, edi
        jz $+288
        mov dword ptr [esp+10h], edi
        xor ebx, ebx
        L63A9A3:
        mov eax, dword ptr [ebp+8]
        cmp eax, edi
        jz $+172
        mov ecx, dword ptr [ebp+0Ch]
        sub ecx, eax
        mov eax, 38E38E39h
        imul ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+138
        mov eax, dword ptr [ebp+8]
        push 0FFFFFFFFh
        push edi
        add eax, ebx
        push eax
        lea ecx, [esp+3Ch]
        call sub_4019A0
        cmp dword ptr [esp+48h], 10h
        mov edx, dword ptr [esp+34h]
        jnb L63A9F1
        lea edx, [esp+34h]
        L63A9F1:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ebp+8]
        mov ecx, dword ptr [eax+ebx+1Ch]
        mov edx, dword ptr [eax+ebx+20h]
        add eax, ebx
        mov eax, dword ptr [esi+4]
        lea edi, [esi+4]
        push eax
        push esi
        lea esi, [esp+20h]
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], edx
        call sub_53F680
        mov ecx, 1
        lea edx, [esp+24h]
        mov esi, eax
        call sub_53F6C0
        mov dword ptr [edi], esi
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx], esi
        mov ecx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+28h]
        inc ecx
        add ebx, 24h
        mov dword ptr [esp+10h], ecx
        xor edi, edi
        jmp $-172
        L63AA54:
        push offset sub_63A870
        lea edx, [esp+28h]
        push edx
        call sub_63B940
        mov esi, dword ptr [esp+28h]
        mov eax, dword ptr [esi]
        xor ecx, ecx
        cmp eax, esi
        jz L63AA92
        nop
        L63AA70:
        lea edx, [eax+8]
        mov ebx, edx
        mov edx, dword ptr [ebx]
        mov ebp, dword ptr [ebx+4]
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [edx+7CCh], ecx
        mov eax, dword ptr [eax]
        inc ecx
        cmp eax, esi
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebx
        jnz L63AA70
        L63AA92:
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esi], esi
        mov dword ptr [esi+4], esi
        mov dword ptr [esp+2Ch], edi
        jz L63AAB2
        L63AAA1:
        mov ebx, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp ebx, esi
        mov eax, ebx
        jnz L63AAA1
        L63AAB2:
        mov ebx, 0Fh
        L63AAB7:
        mov eax, dword ptr [esp+14h]
        inc eax
        mov dword ptr [esp+14h], eax
        mov edx, eax
        jmp $-466
        L63AAC7:
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esi], esi
        mov dword ptr [esi+4], esi
        jz L63AAE8
        L63AAD2:
        mov ebx, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp ebx, esi
        mov eax, ebx
        jnz L63AAD2
        mov ebx, 0Fh
        L63AAE8:
        push esi
        call j__free
        mov eax, dword ptr [esp+4Ch]
        mov esi, 10h
        add esp, 4
        cmp eax, esi
        jb L63AB0B
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L63AB0B:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jb L63AB2B
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L63AB2B:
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
