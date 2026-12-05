// Fallback naked assembly for 0x0068C080 (sub_68C080).
extern "C" void sub_68A570();
extern "C" void sub_68C620();
extern "C" void sub_68C7E0();

extern "C" __declspec(naked) void sub_68C080()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+30h]
        mov ecx, ebx
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+38h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        imul esi, 38h
        push ecx
        lea eax, [ebx-38h]
        push eax
        add esi, edi
        push esi
        push edi
        call sub_68C620
        add esp, 10h
        cmp edi, esi
        mov ebx, esi
        lea ebp, [esi+38h]
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+18h], ebp
        jnb L68C0FD
        L68C0D6:
        lea esi, [ebx-38h]
        mov eax, ebx
        mov ecx, esi
        call sub_68A570
        test al, al
        jnz L68C0FD
        mov eax, esi
        mov ecx, ebx
        call sub_68A570
        test al, al
        jnz L68C0FD
        cmp edi, esi
        mov dword ptr [esp+10h], esi
        mov ebx, esi
        jb L68C0D6
        L68C0FD:
        mov esi, dword ptr [esp+34h]
        cmp ebp, esi
        jnb L68C12A
        L68C105:
        mov eax, ebx
        mov ecx, ebp
        call sub_68A570
        test al, al
        jnz L68C126
        mov eax, ebp
        mov ecx, ebx
        call sub_68A570
        test al, al
        jnz L68C126
        add ebp, 38h
        cmp ebp, esi
        jb L68C105
        L68C126:
        mov dword ptr [esp+18h], ebp
        L68C12A:
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+1Ch], ebx
        L68C132:
        cmp ebp, dword ptr [esp+34h]
        jnb $+225
        lea edx, [ebp+1Ch]
        mov dword ptr [esp+20h], edx
        L68C143:
        mov edi, dword ptr [edx+14h]
        cmp edi, 10h
        jb L68C14F
        mov esi, dword ptr [edx]
        jmp L68C151
        L68C14F:
        mov esi, edx
        L68C151:
        cmp dword ptr [ebx+30h], 10h
        jb L68C15C
        mov eax, dword ptr [ebx+1Ch]
        jmp L68C160
        L68C15C:
        lea eax, [ebx+1Ch]
        nop
        L68C160:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L68C184
        test cl, cl
        jz L68C180
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L68C184
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L68C160
        L68C180:
        xor eax, eax
        jmp L68C189
        L68C184:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L68C189:
        test eax, eax
        mov ebx, dword ptr [esp+10h]
        jl L68C1FD
        cmp dword ptr [ebx+30h], 10h
        jb L68C19C
        mov esi, dword ptr [ebx+1Ch]
        jmp L68C19F
        L68C19C:
        lea esi, [ebx+1Ch]
        L68C19F:
        cmp edi, 10h
        jb L68C1A8
        mov eax, dword ptr [edx]
        jmp L68C1B0
        L68C1A8:
        mov eax, edx
        align 16
        L68C1B0:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L68C1D4
        test cl, cl
        jz L68C1D0
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L68C1D4
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L68C1B0
        L68C1D0:
        xor eax, eax
        jmp L68C1D9
        L68C1D4:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L68C1D9:
        test eax, eax
        jl L68C217
        mov eax, dword ptr [esp+18h]
        mov ecx, eax
        add eax, 38h
        mov ebx, ebp
        mov dword ptr [esp+18h], eax
        call sub_68C7E0
        mov ebx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+14h]
        mov edx, dword ptr [esp+20h]
        L68C1FD:
        mov eax, dword ptr [esp+34h]
        add ebp, 38h
        add edx, 38h
        cmp ebp, eax
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+20h], edx
        jb $-206
        L68C217:
        mov edx, dword ptr [esp+1Ch]
        cmp dword ptr [esp+30h], edx
        jnb $+248
        lea esi, [ebx+1Ch]
        add edx, 0FFFFFFE4h
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], edx
        L68C233:
        mov ebp, dword ptr [esi+14h]
        cmp ebp, 10h
        jb L68C23D
        mov esi, dword ptr [esi]
        L68C23D:
        mov edi, dword ptr [edx+14h]
        cmp edi, 10h
        jb L68C249
        mov eax, dword ptr [edx]
        jmp L68C250
        L68C249:
        mov eax, edx
        jmp L68C250
        align 16
        L68C250:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L68C274
        test cl, cl
        jz L68C270
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L68C274
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L68C250
        L68C270:
        xor eax, eax
        jmp L68C279
        L68C274:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L68C279:
        test eax, eax
        jl L68C2E7
        cmp edi, 10h
        jb L68C286
        mov esi, dword ptr [edx]
        jmp L68C288
        L68C286:
        mov esi, edx
        L68C288:
        cmp ebp, 10h
        mov eax, dword ptr [esp+20h]
        jb L68C293
        mov eax, dword ptr [eax]
        L68C293:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L68C2B7
        test cl, cl
        jz L68C2B3
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L68C2B7
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L68C293
        L68C2B3:
        xor eax, eax
        jmp L68C2BC
        L68C2B7:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L68C2BC:
        test eax, eax
        jl L68C30F
        mov ecx, dword ptr [esp+20h]
        mov esi, dword ptr [esp+10h]
        mov eax, 38h
        sub ecx, eax
        sub esi, eax
        mov dword ptr [esp+20h], ecx
        lea ebx, [edx-1Ch]
        mov ecx, esi
        mov dword ptr [esp+10h], esi
        call sub_68C7E0
        mov edx, dword ptr [esp+24h]
        L68C2E7:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+30h]
        mov esi, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+10h]
        sub eax, 38h
        sub edx, 38h
        cmp ecx, eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+24h], edx
        jb $-212
        jmp L68C313
        L68C30F:
        mov ebx, dword ptr [esp+10h]
        L68C313:
        mov ebp, dword ptr [esp+14h]
        L68C317:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [esp+30h]
        jnz L68C377
        cmp ebp, dword ptr [esp+34h]
        jz $+173
        mov ebx, dword ptr [esp+18h]
        cmp ebx, ebp
        jz L68C340
        mov ecx, dword ptr [esp+10h]
        call sub_68C7E0
        mov ebp, dword ptr [esp+14h]
        L68C340:
        mov ebx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        mov edx, 38h
        add ebx, edx
        mov ecx, eax
        add edi, edx
        add eax, edx
        mov dword ptr [esp+18h], ebx
        mov ebx, ebp
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+10h], eax
        call sub_68C7E0
        mov ebx, dword ptr [esp+10h]
        mov ebp, edi
        jmp $-576
        L68C377:
        mov ecx, dword ptr [esp+34h]
        sub eax, 38h
        cmp ebp, ecx
        mov dword ptr [esp+1Ch], eax
        jnz L68C3B9
        sub ebx, 38h
        cmp eax, ebx
        mov dword ptr [esp+10h], ebx
        jz L68C398
        mov ecx, eax
        call sub_68C7E0
        L68C398:
        mov ebx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        sub ebx, 38h
        mov dword ptr [esp+18h], ebx
        call sub_68C7E0
        mov ebx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+14h]
        jmp $-642
        L68C3B9:
        mov ecx, ebp
        add ebp, 38h
        mov ebx, eax
        mov dword ptr [esp+14h], ebp
        call sub_68C7E0
        mov ebx, dword ptr [esp+10h]
        jmp $-667
        L68C3D2:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        mov dword ptr [eax+4], ecx
        pop ebx
        add esp, 18h
        ret
    }
}
