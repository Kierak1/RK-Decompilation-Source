// Fallback naked assembly for 0x00764180 (sub_764180).
extern "C" int String2;
extern "C" void __alloca_probe();
extern "C" void sub_761F00();

extern "C" __declspec(naked) void sub_764180()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 30h
        mov ecx, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+64h]
        mov ebx, dword ptr [edx+1Ch]
        push edi
        mov edi, dword ptr [ecx+10h]
        mov dword ptr [ebp-4h], edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [esi+1Ch]
        mov ebx, dword ptr [ebx+ecx*4]
        mov dword ptr [esi+24h], ebx
        mov edi, dword ptr [edi+4]
        mov dword ptr [ebp-0Ch], ebx
        mov ebx, dword ptr [esi+18h]
        lea ecx, [ebx+ecx*2]
        mov ebx, dword ptr [esi+20h]
        mov dword ptr [ebp-2Ch], eax
        lea ecx, [ebx+ecx*2]
        mov eax, dword ptr [eax+ecx*4+4]
        mov ecx, dword ptr [eax+edi*4]
        mov dword ptr [ebp+8h], edx
        mov edx, dword ptr [edx+4]
        lea edi, 0[edx*4]
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-30h], ecx
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-20h], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-1Ch], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-10h], esp
        call __alloca_probe
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edx+4]
        mov eax, esp
        xor ebx, ebx
        test ecx, ecx
        mov dword ptr [ebp-28h], eax
        jle $+141
        mov ecx, dword ptr [ebp-0Ch]
        mov edi, dword ptr [ebp-10h]
        mov edx, dword ptr [ebp-4h]
        shl ecx, 2
        shr ecx, 1
        add edx, 4
        sub eax, edi
        mov dword ptr [ebp-24h], ecx
        mov dword ptr [ebp-14h], edi
        mov dword ptr [ebp-8h], edx
        mov dword ptr [ebp-18h], eax
        jmp L76424F
        L76424C:
        mov edi, dword ptr [ebp-14h]
        L76424F:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp-8h]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [ecx+2Ch]
        mov ecx, dword ptr [ecx+18h]
        mov edx, dword ptr [edx+eax*4]
        mov eax, dword ptr [ecx+eax*4]
        push eax
        push esi
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [ebp-18h]
        xor edx, edx
        mov dword ptr [ecx+edi], eax
        mov ecx, dword ptr [ebp-24h]
        add esp, 8
        test eax, eax
        setnz dl
        xor eax, eax
        mov dword ptr [edi], edx
        mov edx, dword ptr [esi]
        mov edi, dword ptr [edx+ebx*4]
        mov edx, ecx
        shr ecx, 2
        rep stosd
        mov ecx, edx
        mov edx, dword ptr [ebp-14h]
        and ecx, 3
        rep stosb
        mov edi, dword ptr [ebp-8h]
        mov eax, 4
        add edi, eax
        add edx, eax
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+4]
        inc ebx
        cmp ebx, ecx
        mov dword ptr [ebp-8h], edi
        mov dword ptr [ebp-14h], edx
        jl L76424C
        L7642B2:
        mov edx, dword ptr [ebp-4h]
        mov eax, dword ptr [edx+4CCh]
        test eax, eax
        mov dword ptr [ebp-8h], 0
        jle L76430A
        lea eax, [edx+8D0h]
        L7642CC:
        mov edi, dword ptr [eax-400h]
        mov ecx, dword ptr [ebp-10h]
        mov ebx, dword ptr [ecx+edi*4]
        test ebx, ebx
        lea edi, [ecx+edi*4]
        jnz L7642E7
        mov ebx, dword ptr [eax]
        cmp dword ptr [ecx+ebx*4], 0
        jz L7642F6
        L7642E7:
        mov dword ptr [edi], 1
        mov edi, dword ptr [eax]
        mov dword ptr [ecx+edi*4], 1
        L7642F6:
        mov ecx, dword ptr [ebp-8h]
        mov edi, dword ptr [edx+4CCh]
        inc ecx
        add eax, 4
        cmp ecx, edi
        mov dword ptr [ebp-8h], ecx
        jl L7642CC
        L76430A:
        mov eax, dword ptr [edx]
        xor ebx, ebx
        test eax, eax
        mov dword ptr [ebp-8h], ebx
        jle $+143
        L764319:
        mov eax, dword ptr [ebp+8h]
        mov edi, dword ptr [eax+4]
        xor ecx, ecx
        cmp edi, ecx
        mov dword ptr [ebp-18h], ecx
        jle L76436E
        mov eax, dword ptr [ebp-1Ch]
        mov edi, dword ptr [ebp-20h]
        add edx, 4
        mov dword ptr [ebp-14h], edx
        sub edi, eax
        L764336:
        mov edx, dword ptr [ebp-14h]
        cmp dword ptr [edx], ebx
        jnz L764361
        mov ebx, dword ptr [ebp-10h]
        xor edx, edx
        cmp dword ptr [ebx+ecx*4], edx
        mov ebx, dword ptr [ebp-18h]
        setnz dl
        inc ebx
        mov dword ptr [ebp-18h], ebx
        mov ebx, dword ptr [ebp-8h]
        add eax, 4
        mov dword ptr [eax-4], edx
        mov edx, dword ptr [esi]
        mov edx, dword ptr [edx+ecx*4]
        mov dword ptr [eax+edi-4], edx
        L764361:
        add dword ptr [ebp-14h], 4
        mov edx, dword ptr [ebp+8h]
        inc ecx
        cmp ecx, dword ptr [edx+4]
        jl L764336
        L76436E:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+30h]
        mov edx, dword ptr [ecx+ebx*4]
        mov ecx, dword ptr [ebp-18h]
        mov eax, dword ptr [eax+1Ch]
        push ecx
        mov ecx, dword ptr [ebp-1Ch]
        push ecx
        mov ecx, dword ptr [ebp-20h]
        push ecx
        mov ecx, dword ptr [eax+ebx*4]
        push ecx
        push esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [ebp-4h]
        mov eax, dword ptr [edx]
        add esp, 14h
        inc ebx
        cmp ebx, eax
        mov dword ptr [ebp-8h], ebx
        jl $-131
        L7643A2:
        mov ecx, dword ptr [edx+4CCh]
        dec ecx
        js $+160
        mov eax, dword ptr [ebp-0Ch]
        cdq
        sub eax, edx
        mov edi, eax
        mov eax, dword ptr [ebp-4h]
        sar edi, 1
        lea ebx, [eax+ecx*4+8D0h]
        inc ecx
        mov dword ptr [ebp-1Ch], ecx
        L7643C7:
        test edi, edi
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ebx-400h]
        mov edx, dword ptr [ebx]
        mov ecx, dword ptr [eax+ecx*4]
        mov eax, dword ptr [eax+edx*4]
        jle L76443A
        mov edx, eax
        sub edx, ecx
        mov dword ptr [ebp-20h], edi
        L7643E2:
        fld dword ptr [ecx]
        fld dword ptr [edx+ecx]
        fld st(1)
        fcomp dword ptr String2
        fnstsw ax
        fcom dword ptr String2
        test ah, 41h
        fnstsw ax
        jnz L764415
        test ah, 41h
        jnz L76440C
        fxch st(1)
        fsub st, st(1)
        fstp dword ptr [edx+ecx]
        jmp L76442C
        L76440C:
        fld st(1)
        fstp dword ptr [edx+ecx]
        fadd st, st(1)
        jmp L76442A
        L764415:
        test ah, 41h
        jnz L764421
        fadd st, st(1)
        fstp dword ptr [edx+ecx]
        jmp L76442C
        L764421:
        fld st(1)
        fstp dword ptr [edx+ecx]
        fxch st(1)
        fsub st, st(1)
        L76442A:
        fstp dword ptr [ecx]
        L76442C:
        mov eax, dword ptr [ebp-20h]
        fstp st
        add ecx, 4
        dec eax
        mov dword ptr [ebp-20h], eax
        jnz L7643E2
        L76443A:
        mov eax, dword ptr [ebp-1Ch]
        sub ebx, 4
        dec eax
        mov dword ptr [ebp-1Ch], eax
        jnz L7643C7
        mov edx, dword ptr [ebp-4h]
        L764449:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+4]
        xor edi, edi
        test ecx, ecx
        jle L76448F
        lea ebx, [edx+4]
        L764458:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [ecx+2Ch]
        mov ecx, dword ptr [edx+eax*4]
        mov edx, dword ptr [esi]
        mov edx, dword ptr [edx+edi*4]
        push edx
        mov edx, dword ptr [ebp-28h]
        mov edx, dword ptr [edx+edi*4]
        push edx
        mov edx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [edx+18h]
        mov eax, dword ptr [edx+eax*4]
        push eax
        push esi
        call dword ptr [ecx+20h]
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ecx+4]
        add esp, 10h
        inc edi
        add ebx, 4
        cmp edi, eax
        jl L764458
        L76448F:
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [edx+4]
        xor edi, edi
        test eax, eax
        jle L7644C2
        L76449B:
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax+edi*4]
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ebp-2Ch]
        push eax
        push eax
        mov eax, dword ptr [edx+ecx*4+24h]
        mov ecx, dword ptr [eax]
        push ecx
        call sub_761F00
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [edx+4]
        add esp, 0Ch
        inc edi
        cmp edi, eax
        jl L76449B
        L7644C2:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+4]
        xor ebx, ebx
        test ecx, ecx
        jle L764513
        L7644CE:
        mov edx, dword ptr [ebp-10h]
        cmp dword ptr [edx+ebx*4], 0
        mov ecx, dword ptr [esi]
        mov edi, dword ptr [ecx+ebx*4]
        jz L7644FB
        mov edx, dword ptr [ebp-0Ch]
        test edx, edx
        jle L764508
        mov ecx, dword ptr [ebp-30h]
        mov eax, edi
        sub ecx, edi
        L7644EA:
        fld dword ptr [ecx+eax]
        add eax, 4
        dec edx
        fmul dword ptr [eax-4]
        fstp dword ptr [eax-4]
        jnz L7644EA
        jmp L764508
        L7644FB:
        mov eax, dword ptr [ebp-0Ch]
        test eax, eax
        jle L764508
        mov ecx, eax
        xor eax, eax
        rep stosd
        L764508:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+4]
        inc ebx
        cmp ebx, ecx
        jl L7644CE
        L764513:
        lea esp, [ebp-3Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
