// Fallback naked assembly for 0x0067AD30 (sub_67AD30).
extern "C" int SEH_797480;
extern "C" void j__free();
extern "C" void sub_515100();
extern "C" void sub_67B600();

extern "C" __declspec(naked) void sub_67AD30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797480
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+48h], ebx
        xor ebp, ebp
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+48h], 1
        mov esi, dword ptr [esp+5Ch]
        lea edi, [esp+20h]
        sub edi, esi
        nop
        L67AD70:
        mov eax, dword ptr [esp+54h]
        sub eax, 8
        jz L67ADA2
        dec eax
        jz L67AD92
        dec eax
        jnz $+246
        mov eax, dword ptr [esi]
        add eax, 0A0h
        push eax
        lea ecx, [esp+14h]
        push ecx
        jmp L67ADB0
        L67AD92:
        mov edx, dword ptr [esi]
        add edx, 90h
        push edx
        lea eax, [esp+14h]
        push eax
        jmp L67ADB0
        L67ADA2:
        mov ecx, dword ptr [esi]
        add ecx, 80h
        push ecx
        lea edx, [esp+14h]
        push edx
        L67ADB0:
        call sub_67B600
        mov edx, dword ptr [esp+14h]
        test edx, edx
        jnz L67ADC1
        xor eax, eax
        jmp L67ADCA
        L67ADC1:
        mov eax, dword ptr [esp+18h]
        sub eax, edx
        sar eax, 5
        L67ADCA:
        cmp eax, ebp
        mov dword ptr [edi+esi], eax
        jle L67ADD3
        mov ebp, eax
        L67ADD3:
        inc ebx
        add esi, 4
        cmp ebx, 8
        jl L67AD70
        xor ecx, ecx
        mov edi, edi
        L67ADE0:
        cmp dword ptr [esp+ecx*4+20h], ebp
        jnz L67ADF6
        mov eax, dword ptr [esp+68h]
        mov esi, dword ptr [esp+50h]
        mov bl, 1
        shl bl, cl
        or byte ptr [eax+esi+64h], bl
        L67ADF6:
        inc ecx
        cmp ecx, 8
        jl L67ADE0
        test edx, edx
        jz L67AE4D
        cmp edx, dword ptr [esp+18h]
        jz L67AE44
        lea esi, [edx+1Ch]
        align 16
        L67AE10:
        cmp dword ptr [esi], 10h
        jb L67AE25
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        mov edx, dword ptr [esp+18h]
        add esp, 4
        L67AE25:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], 0
        mov byte ptr [esi-14h], 0
        add esi, 20h
        lea ecx, [esi-1Ch]
        cmp ecx, eax
        jnz L67AE10
        L67AE44:
        push edx
        call j__free
        add esp, 4
        L67AE4D:
        mov eax, dword ptr [esp+5Ch]
        test eax, eax
        jz L67AE5E
        push eax
        call j__free
        add esp, 4
        L67AE5E:
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 1Ch
        L67AE73:
        lea ebx, [esp+10h]
        call sub_515100
        jmp L67AE4D
    }
}
