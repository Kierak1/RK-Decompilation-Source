// Fallback naked assembly for 0x00529580 (sub_529580).
extern "C" void __ftol2();
extern "C" double dbl_7B1680;
extern "C" double dbl_7E4250;
extern "C" double dbl_7E4290;
extern "C" double dbl_7E42C8;
extern "C" double dbl_7E42D0;
extern "C" double dbl_7E42E0;
extern "C" double dbl_7E42E8;
extern "C" double dbl_7E42F0;
extern "C" double dbl_7E42F8;
extern "C" double dbl_7E4300;
extern "C" double dbl_7E4308;
extern "C" double dbl_7E4310;
extern "C" double dbl_7E4320;
extern "C" double dbl_7E4328;
extern "C" float flt_7E4318;
extern "C" float flt_7E431C;

extern "C" __declspec(naked) void sub_529580()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 22Ch
        mov ecx, dword ptr [ebp+0Ch]
        fld qword ptr [ebp+18h]
        mov eax, dword ptr [ecx+10h]
        fcomp qword ptr dbl_7E4328
        mov ecx, dword ptr [ecx+14h]
        mov edx, dword ptr [ebp+10h]
        sub eax, 20h
        mov dword ptr [ebp-20h], eax
        fnstsw ax
        sub ecx, 20h
        test ah, 41h
        mov dword ptr [ebp-1Ch], ecx
        jnz L5295F3
        fld qword ptr [ebp+18h]
        fcomp qword ptr dbl_7E4320
        fnstsw ax
        test ah, 5
        jp L5295F3
        fld qword ptr [ebp+20h]
        mov dword ptr [ebp-8h], 1
        fcomp qword ptr dbl_7E4290
        fnstsw ax
        test ah, 5
        jnp L5295DF
        mov dword ptr [ebp-8h], 0
        L5295DF:
        fild dword ptr [ebp-8h]
        fmul dword ptr flt_7E431C
        fadd dword ptr flt_7E4318
        fld qword ptr [ebp+18h]
        jmp L529646
        L5295F3:
        fld qword ptr [ebp+20h]
        fdiv qword ptr [ebp+18h]
        fld1
        fpatan
        fmul qword ptr dbl_7E4310
        fld qword ptr [ebp+18h]
        fld qword ptr [ebp+20h]
        fmul st, st(1)
        fcomp qword ptr dbl_7E4290
        fnstsw ax
        fcom qword ptr dbl_7E4290
        test ah, 41h
        fnstsw ax
        jnz L52962F
        test ah, 5
        jp L529646
        fxch st(1)
        fadd qword ptr dbl_7E4308
        jmp L529644
        L52962F:
        test ah, 5
        fxch st(1)
        jp L52963E
        fadd qword ptr dbl_7E4308
        jmp L529644
        L52963E:
        fadd qword ptr dbl_7E4300
        L529644:
        fxch st(1)
        L529646:
        fld qword ptr [ebp+28h]
        mov ecx, dword ptr [edx+4]
        fld st(1)
        mov eax, dword ptr [edx+0Ch]
        cmp ecx, eax
        fmul st, st(2)
        fld qword ptr [ebp+20h]
        push ebx
        fmul qword ptr [ebp+20h]
        push esi
        push edi
        mov dword ptr [ebp+2Ch], ecx
        faddp st(1), st
        fld st(1)
        fmul st, st(2)
        faddp st(1), st
        fsqrt
        fdivr qword ptr dbl_7B1680
        fld st
        fmul st, st(3)
        fstp qword ptr [ebp+18h]
        fld qword ptr [ebp+20h]
        fmul st, st(1)
        fstp qword ptr [ebp+20h]
        fmul st, st(1)
        fstp st(2)
        fstp st
        fld qword ptr dbl_7B1680
        fsub st, st(1)
        fld st(1)
        fadd qword ptr dbl_7B1680
        fstp qword ptr [ebp-48h]
        jge $+604
        mov eax, dword ptr [edx+8]
        L5296A2:
        mov edx, dword ptr [ebp+10h]
        mov ebx, dword ptr [edx]
        cmp ebx, eax
        jge $+568
        mov edi, ecx
        fld st(1)
        fsub qword ptr dbl_7E4320
        shr edi, 5
        lea eax, [ebx+20h]
        mov dword ptr [ebp-10h], edi
        mov dword ptr [ebp-4h], eax
        L5296C5:
        test ecx, ecx
        mov esi, dword ptr [ebp+14h]
        jz $+331
        test ebx, ebx
        jz $+323
        cmp ecx, dword ptr [ebp-20h]
        jge $+314
        cmp ebx, dword ptr [ebp-1Ch]
        jge $+305
        mov ecx, dword ptr [ebp+8h]
        mov esi, dword ptr [ecx+18h]
        mov edi, dword ptr [ecx+8]
        mov eax, dword ptr [ebp-4h]
        add eax, 0FFFFFFC0h
        mov edx, esi
        imul edx, dword ptr [ebp-10h]
        mov ecx, eax
        shr eax, 5
        shr ecx, 7
        add ecx, edx
        and eax, 3
        shl eax, 3
        mov dword ptr [ebp-2Ch], eax
        mov eax, dword ptr [ebp-4h]
        lea ecx, [edi+ecx*4]
        mov dword ptr [ebp-30h], ecx
        mov ecx, eax
        shr ecx, 7
        add ecx, edx
        lea edx, [edi+ecx*4]
        mov ecx, dword ptr [ebp-2Ch]
        mov dword ptr [ebp-28h], edx
        mov edx, eax
        mov eax, dword ptr [ebp-30h]
        mov eax, dword ptr [eax]
        shr eax, cl
        shr edx, 5
        and edx, 3
        shl edx, 3
        and eax, 0FFh
        test eax, eax
        mov dword ptr [ebp-14h], eax
        fild dword ptr [ebp-14h]
        jge L529752
        fadd qword ptr dbl_7E4250
        L529752:
        mov ecx, dword ptr [ebp-28h]
        mov eax, dword ptr [ecx]
        mov ecx, edx
        shr eax, cl
        and eax, 0FFh
        test eax, eax
        mov dword ptr [ebp-14h], eax
        fild dword ptr [ebp-14h]
        jge L529770
        fadd qword ptr dbl_7E4250
        L529770:
        mov edx, dword ptr [ebp+2Ch]
        fsubp st(1), st
        lea ecx, [edx-20h]
        shr ecx, 5
        imul ecx, esi
        add edx, 20h
        shr edx, 5
        imul edx, esi
        mov eax, ebx
        shr eax, 7
        add ecx, eax
        lea ecx, [edi+ecx*4]
        mov dword ptr [ebp-40h], ecx
        add edx, eax
        mov ecx, ebx
        shr ecx, 5
        and ecx, 3
        lea edi, [edi+edx*4]
        mov edx, dword ptr [ebp-40h]
        mov eax, dword ptr [edx]
        shl ecx, 3
        shr eax, cl
        and eax, 0FFh
        test eax, eax
        mov dword ptr [ebp-14h], eax
        fild dword ptr [ebp-14h]
        jge L5297C0
        fadd qword ptr dbl_7E4250
        L5297C0:
        mov edx, dword ptr [edi]
        shr edx, cl
        and edx, 0FFh
        test edx, edx
        mov dword ptr [ebp-14h], edx
        fild dword ptr [ebp-14h]
        jge L5297DA
        fadd qword ptr dbl_7E4250
        L5297DA:
        fsubp st(1), st
        mov edi, dword ptr [ebp-10h]
        mov esi, dword ptr [ebp+14h]
        fst qword ptr [ebp-0Ch]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fadd qword ptr dbl_7E42F8
        fsqrt
        fdivr qword ptr dbl_7B1680
        fstp qword ptr [ebp-18h]
        fstp st
        fmul qword ptr [ebp-18h]
        fstp qword ptr [ebp-38h]
        fld qword ptr [ebp-0Ch]
        fmul qword ptr [ebp-18h]
        fld qword ptr [ebp-18h]
        fadd st, st
        jmp L52982A
        L529815:
        fld qword ptr dbl_7E4290
        fld qword ptr dbl_7E4290
        fstp qword ptr [ebp-38h]
        fld qword ptr dbl_7B1680
        L52982A:
        fld qword ptr [ebp-38h]
        fmul qword ptr [ebp+18h]
        fxch st(2)
        fmul qword ptr [ebp+20h]
        faddp st(2), st
        fmul st, st(4)
        faddp st(1), st
        fcom st(1)
        fnstsw ax
        test ah, 41h
        jnz L529865
        fsub st, st(3)
        fdiv st, st(2)
        fmul qword ptr dbl_7E42C8
        fadd qword ptr dbl_7E42D0
        call __ftol2
        cmp eax, 1Fh
        jle L529895
        mov eax, 1Fh
        jmp L529895
        L529865:
        fadd qword ptr dbl_7B1680
        mov eax, 10h
        sub eax, esi
        mov dword ptr [ebp-8h], eax
        fdiv qword ptr [ebp-48h]
        fild dword ptr [ebp-8h]
        fmulp st(1), st
        fiadd dword ptr [ebp+14h]
        call __ftol2
        cmp eax, esi
        jge L52988B
        mov eax, esi
        L52988B:
        cmp eax, 10h
        jle L529895
        mov eax, 10h
        L529895:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+18h]
        mov ecx, dword ptr [ecx+8]
        imul edx, edi
        mov esi, ebx
        shr esi, 7
        add edx, esi
        lea edx, [ecx+edx*4]
        mov ecx, ebx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        mov esi, 0FFh
        shl esi, cl
        shl eax, cl
        mov ecx, dword ptr [ebp+2Ch]
        add ebx, 20h
        not esi
        and esi, dword ptr [edx]
        or esi, eax
        mov dword ptr [edx], esi
        add dword ptr [ebp-4h], 20h
        mov edx, dword ptr [ebp+10h]
        mov eax, dword ptr [edx+8]
        cmp ebx, eax
        jl $-532
        fstp st
        L5298E1:
        mov edx, dword ptr [ebp+10h]
        mov esi, dword ptr [edx+0Ch]
        add ecx, 20h
        cmp ecx, esi
        mov dword ptr [ebp+2Ch], ecx
        jl $-589
        L5298F5:
        fstp st
        fstp st
        fadd qword ptr dbl_7E42F0
        fmul qword ptr dbl_7E42E8
        call __ftol2
        mov dword ptr [ebp+1Ch], eax
        lea eax, [ebp-22Ch]
        mov dword ptr [ebp-8h], 1E4h
        mov byte ptr [ebp+27h], 0
        mov dword ptr [ebp+2Ch], eax
        mov ecx, dword ptr [ebp-8h]
        mov al, byte ptr [ebp+27h]
        mov edi, dword ptr [ebp+2Ch]
        cld
        cmp ecx, 8
        jbe L529970
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L529955
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L529955
        dec ecx
        mov dl, 3
        L529955:
        test edi, 2
        jz L52996C
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L52996C
        dec ecx
        add dl, 4
        L52996C:
        rep stosd
        mov cl, dl
        L529970:
        or cl, cl
        jz L529976
        rep stosb
        L529976:
        mov ebx, dword ptr [ebp+1Ch]
        test bl, 1
        jz L5299E3
        cmp ebx, 1
        jz L52998C
        cmp ebx, 7
        jz L52998C
        xor dl, dl
        jmp L52998E
        L52998C:
        mov dl, 1
        L52998E:
        mov dword ptr [ebp+2Ch], 0
        mov dword ptr [ebp+24h], 0Ah
        align 16
        L5299A0:
        xor esi, esi
        xor eax, eax
        L5299A4:
        cmp ebx, 4
        mov edi, dword ptr [ebp+24h]
        mov ecx, eax
        jl L5299B1
        mov edi, dword ptr [ebp+2Ch]
        L5299B1:
        test dl, dl
        jz L5299B8
        lea ecx, [eax+42h]
        L5299B8:
        add ecx, edi
        add eax, 0Bh
        inc esi
        cmp eax, 37h
        mov dword ptr [ebp+ecx*4-22Ch], 1
        jl L5299A4
        mov edi, dword ptr [ebp+2Ch]
        mov eax, dword ptr [ebp+24h]
        inc edi
        dec eax
        cmp eax, 5
        mov dword ptr [ebp+2Ch], edi
        mov dword ptr [ebp+24h], eax
        jg L5299A0
        jmp L529A53
        L5299E3:
        xor edx, edx
        cmp ebx, edx
        jz L5299F1
        cmp ebx, 4
        mov byte ptr [ebp+27h], dl
        jnz L5299F5
        L5299F1:
        mov byte ptr [ebp+27h], 1
        L5299F5:
        mov dword ptr [ebp+2Ch], 0Ah
        align 16
        L529A00:
        lea esi, [edx+5]
        cmp edx, esi
        mov edi, edx
        jge L529A46
        align 16
        L529A10:
        cmp ebx, 6
        mov eax, edi
        mov ecx, edx
        jz L529A1C
        mov ecx, dword ptr [ebp+2Ch]
        L529A1C:
        mov bl, byte ptr [ebp+27h]
        test bl, bl
        jz L529A2E
        lea eax, [ecx+edi]
        mov ebx, eax
        sub ebx, ecx
        mov ecx, ebx
        sub eax, ecx
        L529A2E:
        mov ebx, dword ptr [ebp+1Ch]
        imul eax, 0Bh
        add eax, ecx
        inc edi
        cmp edi, esi
        mov dword ptr [ebp+eax*4-22Ch], 1
        jl L529A10
        L529A46:
        mov eax, dword ptr [ebp+2Ch]
        inc edx
        dec eax
        cmp eax, 5
        mov dword ptr [ebp+2Ch], eax
        jg L529A00
        L529A53:
        mov dword ptr [ebp-24h], 0
        mov dword ptr [ebp+24h], 5
        lea ebx, [ebp-22Ch]
        jmp L529A70
        align 16
        L529A70:
        mov esi, 5
        mov dword ptr [ebp+1Ch], esi
        mov edi, ebx
        align 16
        L529A80:
        cmp dword ptr [edi], 0
        jz L529ACD
        fild dword ptr [ebp+24h]
        fild dword ptr [ebp+1Ch]
        fld st(1)
        fmul st, st(2)
        fadd st, st(1)
        fadd st, st(1)
        fsqrt
        fdivr qword ptr dbl_7E42E0
        call __ftol2
        fstp st
        cmp eax, 100h
        fstp st
        mov dword ptr [edi], eax
        jle L529AB5
        mov dword ptr [edi], 100h
        jmp L529AC0
        L529AB5:
        cmp eax, 1
        jge L529AC0
        mov dword ptr [edi], 1
        L529AC0:
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ebp-24h]
        shl ecx, 6
        add eax, ecx
        mov dword ptr [ebp-24h], eax
        L529ACD:
        dec esi
        add edi, 2Ch
        cmp esi, 0FFFFFFFAh
        mov dword ptr [ebp+1Ch], esi
        jg L529A80
        mov eax, dword ptr [ebp+24h]
        add ebx, 4
        dec eax
        cmp eax, 0FFFFFFFAh
        mov dword ptr [ebp+24h], eax
        jg L529A70
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [eax+4]
        cmp ecx, dword ptr [eax+0Ch]
        mov dword ptr [ebp+2Ch], ecx
        jge $+416
        jmp L529B00
        L529AFC:
        mov eax, dword ptr [ebp+10h]
        nop
        L529B00:
        mov esi, dword ptr [eax]
        cmp esi, dword ptr [eax+8]
        mov dword ptr [ebp+1Ch], esi
        jge $+373
        mov edi, dword ptr [ebp+2Ch]
        shr edi, 5
        mov dword ptr [ebp-10h], edi
        L529B17:
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ecx+18h]
        mov ecx, dword ptr [ecx+8]
        imul edi, eax
        mov edx, esi
        shr edx, 7
        add edi, edx
        mov ebx, esi
        shr ebx, 5
        mov dword ptr [ebp-2Ch], ecx
        lea ecx, [ecx+edi*4]
        mov edi, dword ptr [ecx]
        and ebx, 3
        shl ebx, 3
        mov ecx, ebx
        shr edi, cl
        mov dword ptr [ebp-34h], eax
        mov eax, dword ptr [ebp+2Ch]
        mov ecx, 0FFFFFFFBh
        and edi, 0FFh
        add eax, 0FFFFFF60h
        mov dword ptr [ebp+24h], eax
        mov dword ptr [ebp-8h], 0
        mov dword ptr [ebp-14h], edx
        mov dword ptr [ebp-4h], ecx
        mov eax, ecx
        jmp L529B78
        L529B6B:
        mov esi, dword ptr [ebp+1Ch]
        mov eax, 0FFFFFFFBh
        jmp L529B78
        L529B75:
        mov esi, dword ptr [ebp+1Ch]
        L529B78:
        test eax, eax
        jnz L529B80
        test ecx, ecx
        jz L529BEB
        L529B80:
        mov edx, dword ptr [ebp+24h]
        mov ecx, eax
        shl ecx, 5
        add ecx, esi
        jns L529B8E
        xor ecx, ecx
        L529B8E:
        mov esi, dword ptr [ebp-20h]
        cmp ecx, esi
        jle L529B97
        mov ecx, esi
        L529B97:
        mov esi, dword ptr [ebp+24h]
        test esi, esi
        jge L529BA0
        xor edx, edx
        L529BA0:
        mov esi, dword ptr [ebp-1Ch]
        cmp edx, esi
        jle L529BA9
        mov edx, esi
        L529BA9:
        shr edx, 5
        imul edx, dword ptr [ebp-34h]
        mov esi, ecx
        shr esi, 7
        add edx, esi
        mov esi, dword ptr [ebp-2Ch]
        shr ecx, 5
        lea edx, [esi+edx*4]
        mov edx, dword ptr [edx]
        and ecx, 3
        shl ecx, 3
        shr edx, cl
        mov ecx, dword ptr [ebp-4h]
        and edx, 0FFh
        cmp edx, edi
        jle L529BEB
        mov esi, eax
        imul esi, 0Bh
        add esi, ecx
        sub edx, edi
        imul edx, dword ptr [ebp+esi*4-13Ch]
        add dword ptr [ebp-8h], edx
        L529BEB:
        inc eax
        cmp eax, 5
        jle L529B75
        mov edx, dword ptr [ebp+24h]
        inc ecx
        add edx, 20h
        cmp ecx, 5
        mov dword ptr [ebp-4h], ecx
        mov dword ptr [ebp+24h], edx
        jle $-150
        mov ecx, dword ptr [ebp-24h]
        mov eax, dword ptr [ebp-8h]
        cmp eax, ecx
        jle L529C13
        mov eax, ecx
        L529C13:
        imul eax, 1Fh
        cdq
        idiv ecx
        mov edx, 1Fh
        sub edx, eax
        mov eax, dword ptr [ebp+14h]
        cmp edx, eax
        jge L529C29
        mov edx, eax
        L529C29:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+18h]
        mov edi, dword ptr [ebp-10h]
        mov esi, dword ptr [ebp-14h]
        imul ecx, edi
        mov eax, dword ptr [eax+8]
        add ecx, esi
        mov esi, dword ptr [eax+ecx*4]
        lea eax, [eax+ecx*4]
        mov ecx, ebx
        shr esi, cl
        and esi, 0FFh
        cmp edx, esi
        jge L529C66
        mov esi, 0FFh
        shl esi, cl
        mov ecx, dword ptr [eax]
        not esi
        and esi, ecx
        mov ecx, ebx
        shl edx, cl
        or esi, edx
        mov dword ptr [eax], esi
        L529C66:
        mov esi, dword ptr [ebp+1Ch]
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ecx+8]
        add esi, 20h
        cmp esi, eax
        mov dword ptr [ebp+1Ch], esi
        jl $-352
        L529C7D:
        mov eax, dword ptr [ebp+2Ch]
        mov edx, dword ptr [ebp+10h]
        mov ecx, dword ptr [edx+0Ch]
        add eax, 20h
        cmp eax, ecx
        mov dword ptr [ebp+2Ch], eax
        jl $-402
        L529C94:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
