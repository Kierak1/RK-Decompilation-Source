// Fallback naked assembly for 0x00482860 (sub_482860).
extern "C" int off_80DA78;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_482090();
extern "C" void sub_4821D0();
extern "C" void sub_4823B0();
extern "C" void sub_482400();
extern "C" void sub_4824F0();
extern "C" void sub_482720();
extern "C" void sub_482740();
extern "C" void sub_482790();
extern "C" void sub_482CF0();
extern "C" void sub_483D40();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_482860()
{
    __asm
    {
        sub esp, 11Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+128h]
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        push esi
        push edi
        mov esi, ecx
        jz L482885
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov edi, eax
        jmp L482887
        L482885:
        xor edi, edi
        L482887:
        mov eax, dword ptr [ebp+10h]
        cmp eax, 2BABDE4h
        ja $+325
        jz $+232
        cmp eax, 0Eh
        jz L4828FA
        cmp eax, 2BABDE1h
        jnz $+538
        mov ecx, dword ptr [ebp+0Ch]
        cmp ecx, dword ptr [esi+68h]
        jnz $+526
        mov al, byte ptr [esi+17Dh]
        test al, al
        jnz L4828C8
        mov eax, esi
        call sub_482720
        L4828C8:
        mov al, byte ptr [esi+17Ch]
        test al, al
        jnz L4828EE
        mov al, byte ptr [esi+17Dh]
        test al, al
        jnz L4828EE
        push esi
        mov byte ptr [esi+17Ch], 1
        call sub_482090
        jmp $+470
        L4828EE:
        mov byte ptr [esi+17Dh], 0
        jmp $+458
        L4828FA:
        mov edi, dword ptr [esi+64h]
        test edi, edi
        jz $+448
        cmp dword ptr [ebp+0Ch], edi
        jnz $+439
        mov edx, dword ptr [edi+70h]
        cmp edx, dword ptr [edi+5Ch]
        jnb $+427
        cmp dword ptr [esi+178h], 1
        jnz $+339
        lea eax, [esi+74h]
        lea edx, [esp+2Ch]
        call sub_6B8320
        mov eax, dword ptr [edi+70h]
        mov ecx, dword ptr [edi+98h]
        lea eax, [eax+eax*4]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        lea ecx, [esp+14h]
        call sub_401DF0
        cmp dword ptr [eax+18h], 10h
        jb L482957
        mov eax, dword ptr [eax+4]
        jmp L48295A
        L482957:
        add eax, 4
        L48295A:
        lea ecx, [esp+2Ch]
        call sub_6B8340
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        push eax
        mov eax, esi
        call sub_4823B0
        jmp $+327
        L48297D:
        cmp edi, 3001h
        jnz $+316
        mov edi, dword ptr [esi+70h]
        push 100h
        lea ecx, [esp+30h]
        push ecx
        call sub_6DFC10
        mov cl, byte ptr [esp+2Ch]
        xor eax, eax
        test cl, cl
        jz L4829AE
        L4829A5:
        mov cl, byte ptr [esp+eax+2Dh]
        inc eax
        test cl, cl
        jnz L4829A5
        L4829AE:
        cmp byte ptr [esp+eax+2Bh], 2Fh
        mov eax, esi
        jnz L4829C5
        lea ebx, [esp+2Ch]
        call sub_482400
        jmp $+255
        L4829C5:
        lea edx, [esp+2Ch]
        push edx
        call sub_4823B0
        jmp $+240
        L4829D4:
        cmp eax, 12345604h
        jz L4829F2
        cmp eax, 18000013h
        jnz $+223
        mov edi, esi
        call sub_4824F0
        jmp $+210
        L4829F2:
        cmp edi, 10080h
        mov ebx, 2
        jb L482A24
        cmp edi, 100FFh
        ja L482A24
        mov al, byte ptr [esi+17Ch]
        test al, al
        jz L482A24
        cmp dword ptr [esi+178h], ebx
        jnz L482A24
        mov eax, esi
        call sub_482740
        test al, al
        jz L482A74
        L482A24:
        cmp edi, 7000h
        jb L482A83
        cmp edi, 7FFFh
        ja L482A83
        cmp dword ptr [esi+178h], ebx
        jnz L482A83
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        jz L482A5F
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L482A5F
        mov edx, dword ptr off_80DA78
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L482A61
        L482A5F:
        xor eax, eax
        L482A61:
        mov eax, dword ptr [eax+84h]
        mov ecx, dword ptr [eax+84h]
        push ecx
        push esi
        call sub_483D40
        L482A74:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 11Ch
        ret 4
        L482A83:
        mov eax, edi
        sub eax, 3002h
        jz L482AB9
        sub eax, 1FFD004h
        jz L482AA6
        dec eax
        jnz L482ABF
        cmp dword ptr [esi+178h], ebx
        jnz L482ABF
        push esi
        call sub_482CF0
        jmp L482ABF
        L482AA6:
        cmp dword ptr [esi+178h], ebx
        jnz L482ABF
        push 0
        mov ebx, esi
        call sub_4821D0
        jmp L482ABF
        L482AB9:
        push esi
        call sub_482790
        L482ABF:
        push ebp
        mov ecx, esi
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 11Ch
        ret 4
    }
}
