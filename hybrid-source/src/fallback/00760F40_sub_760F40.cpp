// Fallback naked assembly for 0x00760F40 (sub_760F40).
extern "C" int String2;
extern "C" void __ftol();
extern "C" double dbl_7E42B0;
extern "C" void sub_761300();

extern "C" __declspec(naked) void sub_760F40()
{
    __asm
    {
        sub esp, 20h
        mov eax, dword ptr [esp+24h]
        push ebx
        push ebp
        mov ebp, dword ptr [eax+8]
        mov edx, dword ptr [ebp+28h]
        mov ebx, dword ptr [ebp+24h]
        push esi
        mov esi, dword ptr [ebp+2Ch]
        push edi
        mov edi, dword ptr [eax]
        xor eax, eax
        cmp edx, eax
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+10h], eax
        jz $+151
        lea ecx, [edi-1]
        imul ecx, dword ptr [esp+3Ch]
        test edi, edi
        mov dword ptr [esp+24h], eax
        jle L760FF3
        mov eax, dword ptr [edx+0Ch]
        lea ebp, [eax-1]
        mov eax, dword ptr [esp+3Ch]
        shl eax, 2
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+38h]
        lea ecx, [eax+ecx*4]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+20h], edi
        L760F9F:
        xor ecx, ecx
        test ebp, ebp
        jle L760FBE
        mov ebx, dword ptr [edx]
        L760FA7:
        mov eax, dword ptr [esp+14h]
        fld dword ptr [eax]
        fcomp dword ptr [ebx]
        fnstsw ax
        test ah, 1
        jnz L760FBE
        inc ecx
        add ebx, 4
        cmp ecx, ebp
        jl L760FA7
        L760FBE:
        mov ebx, dword ptr [edx+8]
        imul ebx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+4]
        mov eax, dword ptr [eax+ecx*4]
        mov ecx, dword ptr [esp+28h]
        add eax, ebx
        mov ebx, dword ptr [esp+14h]
        sub ebx, ecx
        mov ecx, dword ptr [esp+20h]
        dec ecx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+20h], ecx
        jnz L760F9F
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+1Ch]
        L760FF3:
        mov edx, dword ptr [ebp+8]
        cmp dword ptr [edx+eax*4], 0
        jg $+756
        L761000:
        test esi, esi
        jz $+426
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov dword ptr [esp+28h], 0
        mov dword ptr [esp+14h], 0
        jz $+241
        fld dword ptr String2
        xor ebx, ebx
        test edi, edi
        mov ebp, 1
        jle L7610A1
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+20h], eax
        L761044:
        mov ecx, dword ptr [esp+20h]
        fld dword ptr [ecx]
        fsub st, st(1)
        fsub dword ptr [esi]
        fdiv dword ptr [esi+4]
        call __ftol
        test eax, eax
        mov dword ptr [esp+2Ch], eax
        jl L7610A1
        cmp eax, dword ptr [esi+8]
        jge L7610A1
        mov edx, dword ptr [esi+10h]
        fild dword ptr [esp+2Ch]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [esp+14h]
        imul eax, ebp
        fmul dword ptr [esi+4]
        fadd dword ptr [esi]
        faddp st(1), st
        mov edx, dword ptr [esp+3Ch]
        add ecx, eax
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esi+0Ch]
        imul ebp, ecx
        mov ecx, dword ptr [esp+20h]
        lea eax, 0[edx*4]
        inc ebx
        add ecx, eax
        cmp ebx, edi
        mov dword ptr [esp+20h], ecx
        jl L761044
        L7610A1:
        fstp st
        L7610A3:
        cmp ebx, edi
        jnz $+255
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [eax+ecx*4]
        test eax, eax
        jz $+237
        mov edx, dword ptr [esi+1Ch]
        mov ecx, dword ptr [edx+ecx*4]
        mov edx, dword ptr [esi+18h]
        xor ebp, ebp
        test eax, eax
        lea ebx, [edx+ecx*4]
        jle $+203
        L7610D3:
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esp+3Ch]
        imul edx, edi
        mov ecx, dword ptr [esp+38h]
        push eax
        mov eax, dword ptr [esp+38h]
        push ecx
        mov ecx, dword ptr [eax+0Ch]
        lea edx, [ecx+edx*4]
        push edx
        push edi
        call sub_761300
        mov eax, dword ptr [esp+34h]
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        jz L76110A
        fcom dword ptr [esp+28h]
        fnstsw ax
        test ah, 1
        jz L761180
        L76110A:
        mov eax, dword ptr [ebx]
        fstp dword ptr [esp+28h]
        mov dword ptr [esp+24h], eax
        jmp L761182
        L761116:
        lea eax, [edi-1]
        imul eax, dword ptr [esp+3Ch]
        xor ebx, ebx
        test edi, edi
        jle $-127
        mov ecx, dword ptr [esp+3Ch]
        lea edx, 0[ecx*4]
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [esp+2Ch], edx
        lea ebp, [ecx+eax*4]
        L76113E:
        fld dword ptr [ebp+0]
        fsub dword ptr [esi]
        fdiv dword ptr [esi+4]
        call __ftol
        test eax, eax
        jl $-170
        cmp eax, dword ptr [esi+8]
        jge $-179
        mov ecx, dword ptr [esi+0Ch]
        imul ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esi+10h]
        mov edx, dword ptr [edx+eax*4]
        add edx, ecx
        mov ecx, dword ptr [esp+2Ch]
        inc ebx
        sub ebp, ecx
        cmp ebx, edi
        mov dword ptr [esp+14h], edx
        jl L76113E
        jmp $-216
        L761180:
        fstp st
        L761182:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+edx*4]
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl $-191
        L761198:
        mov eax, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
        L7611A4:
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+1Ch]
        L7611AC:
        test ebx, ebx
        jz $+198
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [esp+34h]
        mov ebp, dword ptr [edx+0Ch]
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ecx
        L7611C9:
        test edi, edi
        fld dword ptr String2
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ecx+eax*4]
        lea ecx, [ebp+edx*4+0]
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [ebp+eax*4+0]
        jle L761248
        mov edx, dword ptr [esp+3Ch]
        lea ebx, 0[edx*4]
        mov edx, dword ptr [esp+38h]
        sub ecx, eax
        mov esi, edi
        L761200:
        fld dword ptr [edx]
        add eax, 4
        fld dword ptr [eax-4]
        add edx, ebx
        dec esi
        fadd dword ptr [ecx+eax-4]
        fmul qword ptr dbl_7E42B0
        fsubp st(1), st
        fld dword ptr [ecx+eax-4]
        fsub dword ptr [eax-4]
        fmulp st(1), st
        fxch st(1)
        faddp st(1), st
        jnz L761200
        fcomp dword ptr String2
        fnstsw ax
        test ah, 41h
        jnz L76124A
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx+edx*4]
        neg eax
        mov dword ptr [esp+10h], eax
        jmp L76125E
        L761248:
        fstp st
        L76124A:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [edx+eax*4]
        neg ecx
        mov dword ptr [esp+10h], ecx
        L76125E:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jg $-155
        pop edi
        pop esi
        pop ebp
        neg eax
        pop ebx
        add esp, 20h
        ret
        L761274:
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [eax+4]
        mov ebx, dword ptr [eax+0Ch]
        xor esi, esi
        test ecx, ecx
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov dword ptr [esp+28h], 0
        jle L7612EA
        L761294:
        mov edx, dword ptr [ebp+8]
        cmp dword ptr [edx+esi*4], 0
        jle L7612D5
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+38h]
        push eax
        push ecx
        push ebx
        push edi
        call sub_761300
        mov eax, dword ptr [esp+34h]
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        jz L7612C5
        fcom dword ptr [esp+28h]
        fnstsw ax
        test ah, 1
        jz L7612CF
        L7612C5:
        fstp dword ptr [esp+28h]
        mov dword ptr [esp+24h], esi
        jmp L7612D1
        L7612CF:
        fstp st
        L7612D1:
        mov ebp, dword ptr [esp+1Ch]
        L7612D5:
        mov edx, dword ptr [esp+34h]
        lea eax, 0[edi*4]
        add ebx, eax
        mov eax, dword ptr [edx+4]
        inc esi
        cmp esi, eax
        jl L761294
        L7612EA:
        mov eax, dword ptr [esp+24h]
        L7612EE:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
