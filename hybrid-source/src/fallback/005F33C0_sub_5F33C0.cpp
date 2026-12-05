// Fallback naked assembly for 0x005F33C0 (sub_5F33C0).
extern "C" void __CIfmod();
extern "C" void __ftol2();
extern "C" float flt_7E4244;
extern "C" float flt_7E424C;
extern "C" float flt_7E4354;
extern "C" float flt_7E4358;
extern "C" float flt_7E435C;
extern "C" void j__free();
extern "C" void sub_5F3D90();

extern "C" __declspec(naked) void sub_5F33C0()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        test ebp, ebp
        push edi
        mov edi, eax
        jz $+699
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [edi+4]
        cmp ecx, eax
        jbe L5F33DF
        mov eax, ecx
        L5F33DF:
        mov dword ptr [edi+4], eax
        mov al, byte ptr [edi+18h]
        test al, al
        push ebx
        push esi
        jnz $+141
        mov eax, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        jz L5F3476
        L5F33F8:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        fild dword ptr [eax]
        test ecx, ecx
        mov esi, dword ptr [ebx+8]
        jge L5F340D
        fadd dword ptr flt_7E424C
        L5F340D:
        fcomp dword ptr [esi+0B0h]
        fnstsw ax
        test ah, 5
        jp L5F346F
        mov ecx, dword ptr [esi+48h]
        cmp ecx, 0FFFFFFFFh
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx]
        jz L5F3431
        mov edx, eax
        sub edx, dword ptr [edi+68h]
        cmp edx, ecx
        jb L5F346F
        L5F3431:
        mov ecx, dword ptr [esi+4Ch]
        cmp ecx, 0FFFFFFFFh
        jz L5F3440
        sub eax, dword ptr [edi+68h]
        cmp eax, ecx
        ja L5F346F
        L5F3440:
        fld dword ptr [edi+1Ch]
        fmul dword ptr flt_7E435C
        fld dword ptr [esi+0ACh]
        fadd dword ptr flt_7E4244
        call __CIfmod
        fcomp dword ptr flt_7E4244
        fnstsw ax
        test ah, 5
        jp L5F346F
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+4]
        L5F346F:
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [ebp+0Ch]
        jnz L5F33F8
        L5F3476:
        fld dword ptr [edi+1Ch]
        mov eax, dword ptr [edi+60h]
        test eax, eax
        fadd dword ptr flt_7E4358
        fstp dword ptr [edi+1Ch]
        jz L5F34CA
        mov eax, dword ptr [ebp+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5F34CA
        L5F3492:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx+18h]
        cmp edx, 0FFFFFFFFh
        jz L5F34BD
        mov ebx, eax
        sub ebx, dword ptr [edi+68h]
        cmp ebx, edx
        jbe L5F34C3
        cmp edx, 0FFFFFFFFh
        jz L5F34BD
        mov ebx, dword ptr [edi+68h]
        mov edx, dword ptr [ecx+1Ch]
        sub eax, ebx
        cmp eax, edx
        jnb L5F34C3
        L5F34BD:
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+4]
        L5F34C3:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+18h]
        jnz L5F3492
        L5F34CA:
        mov eax, dword ptr [edi+5Ch]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+372
        L5F34D7:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        fild dword ptr [eax]
        test ecx, ecx
        jge L5F34E9
        fadd dword ptr flt_7E424C
        L5F34E9:
        fcomp dword ptr [esi+6Ch]
        fnstsw ax
        test ah, 41h
        jnz L5F3527
        mov edx, dword ptr [edi+5Ch]
        mov eax, esi
        cmp eax, edx
        lea ecx, [esi+4]
        mov esi, dword ptr [ecx]
        jz $+315
        mov ebx, dword ptr [eax]
        mov edx, esi
        mov dword ptr [edx], ebx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [ecx]
        push eax
        mov dword ptr [edx+4], ecx
        call j__free
        mov eax, dword ptr [edi+60h]
        add esp, 4
        dec eax
        mov dword ptr [edi+60h], eax
        jmp $+280
        L5F3527:
        mov ecx, dword ptr [esi+70h]
        fld dword ptr [esi+6Ch]
        fcomp dword ptr [ecx+0B0h]
        fnstsw ax
        test ah, 5
        jp L5F3595
        mov eax, dword ptr [ecx+0A8h]
        test eax, eax
        jnz L5F357A
        fld dword ptr [esi+10h]
        fadd dword ptr [edi+24h]
        fstp dword ptr [esi+10h]
        fld dword ptr [edi+28h]
        fadd dword ptr [esi+14h]
        fstp dword ptr [esi+14h]
        fld dword ptr [edi+2Ch]
        fadd dword ptr [esi+18h]
        fstp dword ptr [esi+18h]
        fld dword ptr [esi+1Ch]
        fadd dword ptr [edi+24h]
        fstp dword ptr [esi+1Ch]
        fld dword ptr [edi+28h]
        fadd dword ptr [esi+20h]
        fstp dword ptr [esi+20h]
        fld dword ptr [edi+2Ch]
        fadd dword ptr [esi+24h]
        fstp dword ptr [esi+24h]
        L5F357A:
        fld dword ptr [edi+24h]
        fadd dword ptr [esi+28h]
        fstp dword ptr [esi+28h]
        fld dword ptr [edi+28h]
        fadd dword ptr [esi+2Ch]
        fstp dword ptr [esi+2Ch]
        fld dword ptr [edi+2Ch]
        fadd dword ptr [esi+30h]
        fstp dword ptr [esi+30h]
        L5F3595:
        mov eax, dword ptr [esi+70h]
        mov ecx, dword ptr [eax+24h]
        test ecx, ecx
        jle L5F35EC
        fld dword ptr [eax+0B0h]
        mov ebx, dword ptr [eax+20h]
        fsub dword ptr [esi+6Ch]
        fild dword ptr [eax+24h]
        fld st(1)
        fadd dword ptr flt_7E4358
        fmul st, st(1)
        fmul dword ptr flt_7E4354
        call __ftol2
        fmul st, st(1)
        mov ebp, eax
        fmul dword ptr flt_7E4354
        call __ftol2
        fstp st
        mov ecx, dword ptr [esi+88h]
        sub eax, ebp
        add eax, ecx
        mov ecx, ebx
        imul ecx, ebx
        cdq
        idiv ecx
        mov dword ptr [esi+88h], edx
        L5F35EC:
        lea eax, [esi+10h]
        mov ebx, eax
        mov ebp, dword ptr [ebx]
        mov dword ptr [esi+8], 0FFFFFFFFh
        lea edx, [esi+1Ch]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ebx+4]
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [edx+4], ebp
        mov dword ptr [edx+8], ebx
        fld dword ptr [eax]
        fadd dword ptr [esi+74h]
        lea ecx, [esi+8]
        fstp dword ptr [eax]
        fld dword ptr [esi+78h]
        fadd dword ptr [eax+4]
        fstp dword ptr [eax+4]
        fld dword ptr [esi+7Ch]
        fadd dword ptr [eax+8]
        fstp dword ptr [eax+8]
        mov eax, edi
        call sub_5F3D90
        fld dword ptr [esi+6Ch]
        fsub dword ptr flt_7E4358
        fstp dword ptr [esi+6Ch]
        L5F363A:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+5Ch]
        jnz $-360
        L5F3645:
        add edi, 24h
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edi], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+14h], 0
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [edi+4], ecx
        mov dword ptr [esp+18h], 0
        mov edx, dword ptr [esp+18h]
        mov dword ptr [edi+8], edx
        add dword ptr [eax], 0FFFFFFCEh
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax]
        add ecx, 32h
        pop esi
        mov dword ptr [eax], ecx
        pop ebx
        L5F3688:
        pop edi
        pop ebp
        add esp, 0Ch
        ret 0Ch
    }
}
