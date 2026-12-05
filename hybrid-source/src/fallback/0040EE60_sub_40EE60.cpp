// Fallback naked assembly for 0x0040EE60 (sub_40EE60).
extern "C" int SEH_7A1490;
extern "C" int dword_9147B8;
extern "C" void j__free();
extern "C" void sub_409FD0();
extern "C" void sub_40A660();
extern "C" void sub_40C100();
extern "C" void sub_40C250();
extern "C" void sub_4120B0();
extern "C" void sub_412A00();
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_40EE60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A1490
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push ebx
        mov ebx, dword ptr [esp+78h]
        cmp ebx, ecx
        jz $+537
        cmp ecx, 0FFFFh
        jz $+525
        cmp ecx, 8000h
        jge $+513
        cmp ebx, ecx
        jle L40EEAB
        mov dword ptr [esp+78h], ecx
        mov ecx, ebx
        mov ebx, dword ptr [esp+78h]
        L40EEAB:
        mov eax, dword ptr [esp+74h]
        imul ebx, 2Ch
        mov eax, dword ptr [eax+74h]
        push ebp
        push esi
        push edi
        mov edi, ecx
        imul edi, 2Ch
        add ebx, eax
        mov ebp, dword ptr [ebx+0Ch]
        lea esi, [ebx+8]
        add edi, eax
        xor edx, edx
        align 16
        L40EED0:
        test ebp, ebp
        jz L40EEF3
        mov eax, dword ptr [esi+8]
        sub eax, ebp
        sar eax, 2
        cmp edx, eax
        jnb L40EEF3
        mov eax, dword ptr [ebx+0Ch]
        cmp word ptr [eax+edx*4], cx
        lea eax, [eax+edx*4]
        jz $+427
        inc edx
        jmp L40EED0
        L40EEF3:
        mov eax, dword ptr [esp+80h]
        mov ebp, dword ptr [eax+84h]
        add eax, 80h
        test ebp, ebp
        mov dword ptr [esp+14h], eax
        jz L40EF23
        mov edx, dword ptr [eax+8]
        sub edx, ebp
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov ebp, edx
        shr ebp, 1Fh
        add ebp, edx
        L40EF23:
        lea edx, [esp+10h]
        mov word ptr [esp+10h], cx
        mov word ptr [esp+12h], bp
        call sub_4120B0
        mov cx, word ptr [esp+84h]
        lea esi, [edi+8]
        lea edx, [esp+84h]
        mov word ptr [esp+84h], cx
        mov word ptr [esp+86h], bp
        call sub_4120B0
        xor ebp, ebp
        push ebp
        lea edx, [esp+30h]
        push edx
        mov ecx, 1
        call sub_40C100
        push ebp
        push ebp
        push offset dword_9147B8
        xor edx, edx
        mov ecx, edi
        mov dword ptr [esp+84h], ebp
        call sub_409FD0
        push edi
        mov eax, offset dword_9147B8
        call sub_40A660
        mov esi, dword ptr [esp+80h]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        lea edx, [esp+2Ch]
        push edx
        push ebp
        push ebp
        push ebp
        push ebx
        call dword ptr [eax+8]
        mov eax, dword ptr [esp+50h]
        cmp eax, ebp
        mov edx, dword ptr [esp+54h]
        jnz L40EFB8
        xor ecx, ecx
        jmp L40EFBF
        L40EFB8:
        mov ecx, edx
        sub ecx, eax
        sar ecx, 3
        L40EFBF:
        mov edi, dword ptr [esi+4]
        add ecx, 0FFFFFFFEh
        add edi, ecx
        mov dword ptr [esi+4], edi
        xor edi, edi
        xor esi, esi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], ebp
        mov byte ptr [esp+78h], 1
        mov ecx, dword ptr [esp+60h]
        mov ebp, dword ptr [esp+84h]
        sar ecx, 10h
        mov word ptr [esp+18h], cx
        mov byte ptr [esp+1Ah], 0
        mov ebx, 1
        align 16
        L40F000:
        test eax, eax
        jnz L40F008
        xor edx, edx
        jmp L40F00D
        L40F008:
        sub edx, eax
        sar edx, 3
        L40F00D:
        dec edx
        cmp ebx, edx
        jnb L40F072
        test edi, edi
        lea edx, [eax+ebx*8]
        jz L40F04F
        mov ecx, dword ptr [esp+28h]
        mov eax, esi
        sub eax, edi
        sub ecx, edi
        sar eax, 3
        sar ecx, 3
        cmp eax, ecx
        jnb L40F04F
        push ebp
        mov ecx, 1
        mov eax, esi
        call sub_52F050
        mov edx, dword ptr [esp+58h]
        mov eax, dword ptr [esp+54h]
        add esi, 8
        add esp, 4
        mov dword ptr [esp+24h], esi
        inc ebx
        jmp L40F000
        L40F04F:
        push edx
        push esi
        mov ecx, 1
        lea edx, [esp+24h]
        call sub_634A80
        mov esi, dword ptr [esp+24h]
        mov edi, dword ptr [esp+20h]
        mov edx, dword ptr [esp+54h]
        mov eax, dword ptr [esp+50h]
        inc ebx
        jmp L40F000
        L40F072:
        mov eax, dword ptr [esp+14h]
        lea ebx, [esp+18h]
        call sub_412A00
        test edi, edi
        jz L40F08C
        push edi
        call j__free
        add esp, 4
        L40F08C:
        lea esi, [esp+2Ch]
        call sub_40C250
        L40F095:
        pop edi
        pop esi
        pop ebp
        L40F098:
        mov ecx, dword ptr [esp+64h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 8
    }
}
