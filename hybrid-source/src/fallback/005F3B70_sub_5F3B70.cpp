// Fallback naked assembly for 0x005F3B70 (sub_5F3B70).
extern "C" int String2;
extern "C" void __ftol2();
extern "C" void sub_72AAA2();

extern "C" __declspec(naked) void sub_5F3B70()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 0Ch
        push edi
        mov edi, eax
        mov eax, 0FFFF8001h
        mov word ptr [ecx+4], ax
        mov word ptr [ecx+6], ax
        mov al, byte ptr [esp+18h]
        test al, al
        mov word ptr [ecx], 7FFFh
        mov word ptr [ecx+2], 7FFFh
        jnz L5F3BCA
        fld dword ptr [edi+2Ch]
        fld dword ptr [edi+28h]
        fld dword ptr [edi+24h]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fld st(3)
        fmul st, st(4)
        faddp st(1), st
        fcomp dword ptr String2
        fstp st
        fnstsw ax
        fstp st
        test ah, 41h
        fstp st
        jnz $+448
        L5F3BCA:
        mov eax, dword ptr [edi+5Ch]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+375
        push ebx
        push ebp
        align 16
        L5F3BE0:
        mov eax, dword ptr [esi+70h]
        mov ecx, dword ptr [eax+0A8h]
        test ecx, ecx
        jnz L5F3C23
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
        L5F3C23:
        fld dword ptr [edi+24h]
        lea ebp, [esi+34h]
        fadd dword ptr [esi+28h]
        fstp dword ptr [esi+28h]
        fld dword ptr [edi+28h]
        fadd dword ptr [esi+2Ch]
        fstp dword ptr [esi+2Ch]
        fld dword ptr [edi+2Ch]
        fadd dword ptr [esi+30h]
        fstp dword ptr [esi+30h]
        mov dword ptr [esi+8], 0FFFFFFFFh
        fld dword ptr [edi+30h]
        mov eax, dword ptr [edi+50h]
        fadd dword ptr [esi+10h]
        lea ecx, [eax+8]
        push ecx
        lea edx, [eax+48h]
        fstp dword ptr [esp+14h]
        push edx
        fld dword ptr [esi+14h]
        lea ecx, [eax+88h]
        fadd dword ptr [edi+34h]
        push ecx
        add eax, 0C8h
        push eax
        fstp dword ptr [esp+24h]
        lea edx, [esp+20h]
        fld dword ptr [esi+18h]
        push edx
        fadd dword ptr [edi+38h]
        push ebp
        fstp dword ptr [esp+30h]
        call sub_72AAA2
        mov eax, dword ptr [esi+70h]
        fld dword ptr [eax+0B0h]
        fsub dword ptr [esi+6Ch]
        fmul dword ptr [esi+94h]
        fadd dword ptr [esi+90h]
        call __ftol2
        fld dword ptr [esi+38h]
        mov ebx, eax
        call __ftol2
        fld dword ptr [ebp+0]
        mov dword ptr [esp+24h], eax
        call __ftol2
        mov cx, word ptr [esp+24h]
        mov word ptr [esi+40h], ax
        mov word ptr [esi+42h], cx
        xor edx, edx
        mov dx, word ptr [esi+42h]
        xor ebp, ebp
        mov bp, word ptr [esi+40h]
        mov eax, ebx
        neg eax
        mov cx, ax
        add cx, bp
        add ax, dx
        add ebp, ebx
        add ebx, edx
        mov edx, dword ptr [esp+20h]
        cmp word ptr [edx], cx
        jle L5F3CF2
        mov word ptr [edx], cx
        L5F3CF2:
        cmp word ptr [edx+4], bp
        jge L5F3CFC
        mov word ptr [edx+4], bp
        L5F3CFC:
        cmp word ptr [edx+2], ax
        jle L5F3D06
        mov word ptr [edx+2], ax
        L5F3D06:
        cmp word ptr [edx+6], bx
        jge L5F3D10
        mov word ptr [edx+6], bx
        L5F3D10:
        mov al, byte ptr [edi+8]
        test al, al
        jz L5F3D20
        mov dword ptr [esi+50h], 1
        jmp L5F3D38
        L5F3D20:
        movsx ecx, word ptr [edx+6]
        mov eax, dword ptr [edi+50h]
        mov ebx, dword ptr [eax+100h]
        xor edx, edx
        cmp ecx, ebx
        setnle dl
        dec edx
        mov dword ptr [esi+50h], edx
        L5F3D38:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+5Ch]
        jnz $-349
        mov ecx, dword ptr [esp+20h]
        pop ebp
        pop ebx
        L5F3D49:
        mov eax, dword ptr [ecx]
        mov dword ptr [edi+10h], eax
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [edi+14h], ecx
        mov dword ptr [esp+8h], 0
        mov edx, dword ptr [esp+8h]
        add edi, 24h
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [edi], edx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], ecx
        pop esi
        L5F3D84:
        pop edi
        add esp, 0Ch
        ret 8
    }
}
