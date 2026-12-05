// Fallback naked assembly for 0x005C4600 (sub_5C4600).
extern "C" void __ftol2();
extern "C" float flt_7E4398;
extern "C" void sub_6B4E90();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_5C4600()
{
    __asm
    {
        sub esp, 28h
        cdq
        and edx, 0Fh
        push esi
        add eax, edx
        mov esi, eax
        sar esi, 4
        add esi, 4
        cmp esi, 3Fh
        mov dword ptr [esp+1Ch], esi
        jle L5C4624
        mov esi, 3Fh
        mov dword ptr [esp+1Ch], esi
        L5C4624:
        mov eax, dword ptr [edi+8]
        cmp dword ptr [eax+esi*4], 0
        jnz L5C47D2
        push ebx
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, esi
        shl ecx, 0Ah
        lea ebx, [ecx+200h]
        push ebx
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [edi+8]
        mov dword ptr [ecx+esi*4], eax
        mov edx, dword ptr [edi+8]
        mov eax, dword ptr [edx+esi*4]
        push ebx
        push 0
        push eax
        call sub_6B8180
        mov edx, dword ptr [edi+4]
        shr edx, 4
        add esp, 0Ch
        inc edx
        cmp edx, esi
        mov dword ptr [esp+8h], edx
        jle L5C4677
        mov dword ptr [esp+8h], esi
        mov edx, esi
        L5C4677:
        test esi, esi
        mov dword ptr [esp+0Ch], 0
        jl L5C47C6
        fild dword ptr [esp+20h]
        push ebp
        mov ebp, esi
        imul ebp, 204h
        mov ecx, esi
        imul ecx, 204h
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ecx
        jmp L5C46B2
        L5C46A6:
        mov ecx, dword ptr [esp+24h]
        mov ebp, dword ptr [esp+20h]
        mov edx, dword ptr [esp+0Ch]
        L5C46B2:
        mov eax, dword ptr [esp+10h]
        xor ebx, ebx
        imul eax, eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+18h], ebp
        jmp L5C46D5
        L5C46CD:
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+0Ch]
        L5C46D5:
        mov ecx, ebx
        imul ecx, ebx
        add ecx, eax
        mov dword ptr [esp+14h], ecx
        xor ecx, ecx
        fild dword ptr [esp+14h]
        fsqrt
        fstp dword ptr [esp+14h]
        fld dword ptr [esp+14h]
        fcomp st(1)
        fnstsw ax
        test ah, 41h
        jp L5C472E
        mov eax, esi
        sub eax, edx
        mov dword ptr [esp+30h], eax
        fild dword ptr [esp+30h]
        fcomp dword ptr [esp+14h]
        fnstsw ax
        test ah, 41h
        jnz L5C4717
        mov ecx, 0Fh
        jmp L5C472E
        L5C4717:
        fld dword ptr [esp+14h]
        fsubr st, st(1)
        fmul dword ptr flt_7E4398
        fidiv dword ptr [esp+0Ch]
        call __ftol2
        mov ecx, eax
        L5C472E:
        mov eax, ecx
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx+esi*4]
        mov ecx, dword ptr [esp+18h]
        shl eax, 9
        mov dword ptr [ecx+edx], eax
        mov edx, dword ptr [edi+8]
        mov ecx, dword ptr [edx+esi*4]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [edx+ecx], eax
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx+esi*4]
        mov dword ptr [edx+ebp], eax
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx+esi*4]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ecx+edx], eax
        mov edx, dword ptr [esp+18h]
        mov eax, 200h
        add edx, eax
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+1Ch]
        inc ebx
        add edx, eax
        sub ecx, eax
        sub ebp, eax
        cmp ebx, esi
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+28h], ecx
        jle L5C46CD
        mov eax, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        mov ecx, 4
        inc eax
        add ebx, ecx
        sub edx, ecx
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edx
        jle L5C46A6
        mov eax, dword ptr [edi+8]
        fstp st
        mov eax, dword ptr [eax+esi*4]
        pop ebp
        pop ebx
        pop esi
        add esp, 28h
        ret
        L5C47C6:
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx+esi*4]
        pop ebx
        pop esi
        add esp, 28h
        ret
        L5C47D2:
        mov edx, dword ptr [edi+8]
        mov eax, dword ptr [edx+esi*4]
        pop esi
        add esp, 28h
        ret
    }
}
