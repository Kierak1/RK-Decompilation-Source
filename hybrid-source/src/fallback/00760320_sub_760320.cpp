// Fallback naked assembly for 0x00760320 (sub_760320).
extern "C" void sub_760620();
extern "C" void sub_760720();

extern "C" __declspec(naked) void sub_760320()
{
    __asm
    {
        sub esp, 68h
        mov eax, dword ptr [esp+6Ch]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [esp+74h]
        mov eax, dword ptr [esi+4CCh]
        test eax, eax
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+30h], 0
        jle $+711
        mov eax, dword ptr [esp+88h]
        push ebx
        push ebp
        push edi
        mov edi, eax
        shl edi, 4
        add edi, eax
        lea ecx, [ecx+edi*8]
        lea ebp, [esi+8D0h]
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], ebp
        jmp L760373
        L76036F:
        mov ecx, dword ptr [esp+20h]
        L760373:
        mov eax, dword ptr [ecx+764h]
        mov ecx, dword ptr [ecx+768h]
        mov edi, dword ptr [esp+90h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [ebp-400h]
        shl ecx, 2
        mov dword ptr [esp+28h], eax
        cmp dword ptr [ecx+edi], 0
        jnz L7603AA
        mov eax, dword ptr [ebp+0]
        cmp dword ptr [edi+eax*4], 0
        jz $+576
        L7603AA:
        mov esi, dword ptr [esp+84h]
        mov ebx, dword ptr [ecx+esi]
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esp+44h], ebx
        lea ebx, [ebx+edx*4]
        shl eax, 2
        mov esi, dword ptr [eax+esi]
        mov dword ptr [esp+40h], ebx
        mov ebx, dword ptr [esp+88h]
        mov ebp, dword ptr [ecx+ebx]
        mov ebx, dword ptr [eax+ebx]
        mov dword ptr [esp+4Ch], ebx
        mov ebx, dword ptr [esp+8Ch]
        mov eax, dword ptr [eax+ebx]
        mov dword ptr [esp+48h], ebp
        mov ebp, dword ptr [ecx+ebx]
        mov dword ptr [esp+50h], ebp
        mov ebp, dword ptr [esp+1Ch]
        mov dword ptr [ecx+edi], 1
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [esp+54h], eax
        xor eax, eax
        test edx, edx
        mov dword ptr [edi+ecx*4], 1
        mov dword ptr [esp+18h], eax
        jle $+469
        mov ecx, dword ptr [esp+20h]
        add ecx, 76Ch
        mov dword ptr [esp+94h], ecx
        L760426:
        mov edi, dword ptr [ecx+8]
        mov dword ptr [esp+34h], edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [esp+6Ch], edi
        cmp eax, dword ptr [ecx]
        jge $+408
        mov ebx, dword ptr [esp+50h]
        mov ebp, dword ptr [esp+54h]
        lea ecx, [esi+edx*4]
        mov edx, dword ptr [esp+40h]
        sub ecx, edx
        mov dword ptr [esp+68h], ecx
        mov ecx, edx
        mov edx, dword ptr [esp+48h]
        sub ecx, esi
        sub edx, esi
        mov dword ptr [esp+5Ch], ecx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [esp+70h], edx
        mov edx, dword ptr [esp+4Ch]
        sub ecx, esi
        sub edx, esi
        sub ebx, esi
        lea edi, [esi+eax*4]
        mov dword ptr [esp+58h], ecx
        mov dword ptr [esp+74h], edx
        sub ebp, esi
        jmp L760488
        L760480:
        mov ecx, dword ptr [esp+58h]
        mov eax, dword ptr [esp+18h]
        L760488:
        mov edx, dword ptr [esp+7Ch]
        cmp eax, dword ptr [edx]
        jge $+309
        fld dword ptr [ecx+edi]
        mov eax, dword ptr [edi]
        fst dword ptr [esp+14h]
        mov dword ptr [esp+10h], eax
        fabs
        fld dword ptr [esp+10h]
        fabs
        fstp qword ptr [esp+60h]
        fcom qword ptr [esp+60h]
        fnstsw ax
        test ah, 41h
        jnz L7604C1
        fld dword ptr [ecx+edi]
        fstp dword ptr [esp+14h]
        jmp L7604CD
        L7604C1:
        mov ecx, dword ptr [edi]
        fstp st
        fld qword ptr [esp+60h]
        mov dword ptr [esp+10h], ecx
        L7604CD:
        mov edx, dword ptr [esp+94h]
        fst dword ptr [esp+60h]
        fcomp dword ptr [edx+0Ch]
        fnstsw ax
        test ah, 1
        jz L760520
        mov eax, dword ptr [esp+5Ch]
        lea ecx, [esp+30h]
        push ecx
        mov ecx, dword ptr [esp+64h]
        lea edx, [esp+30h]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push ecx
        mov ecx, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+78h]
        push ecx
        add eax, edi
        mov ecx, dword ptr [eax+edx]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push edx
        push eax
        push ecx
        call sub_760720
        add esp, 24h
        jmp L76054B
        L760520:
        mov edx, dword ptr [esp+6Ch]
        push edx
        mov edx, dword ptr [esp+28h]
        lea eax, [esp+34h]
        push eax
        mov eax, dword ptr [esp+30h]
        lea ecx, [esp+34h]
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        push edx
        mov edx, dword ptr [esp+24h]
        push eax
        push ecx
        push edx
        call sub_760620
        add esp, 1Ch
        L76054B:
        mov eax, dword ptr [esp+70h]
        fld dword ptr [esp+2Ch]
        fsub dword ptr [eax+edi]
        mov ecx, dword ptr [esp+74h]
        fstp dword ptr [ebx+edi]
        fld dword ptr [esp+30h]
        fsub dword ptr [ecx+edi]
        fst dword ptr [esp+14h]
        fstp dword ptr [edi+ebp]
        fld dword ptr [esp+34h]
        fchs
        fcomp dword ptr [esp+14h]
        fnstsw ax
        test ah, 41h
        jz L76058B
        fld dword ptr [esp+14h]
        fcomp dword ptr [esp+34h]
        fnstsw ax
        test ah, 41h
        jnz L760599
        L76058B:
        mov dword ptr [ebx+edi], 0
        mov dword ptr [edi+ebp], 0
        L760599:
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+94h]
        mov ecx, dword ptr [edx]
        inc eax
        add edi, 4
        cmp eax, ecx
        mov dword ptr [esp+18h], eax
        jl $-304
        mov edx, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+94h]
        jmp L7605CE
        L7605C3:
        mov edx, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+94h]
        L7605CE:
        add ecx, 10h
        cmp eax, edx
        mov dword ptr [esp+94h], ecx
        jl $-436
        mov ebp, dword ptr [esp+1Ch]
        L7605E4:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+80h]
        mov esi, dword ptr [ecx+4CCh]
        inc eax
        add ebp, 4
        cmp eax, esi
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+1Ch], ebp
        jl $-660
        pop edi
        pop ebp
        pop ebx
        L76060C:
        pop esi
        add esp, 68h
        ret
    }
}
