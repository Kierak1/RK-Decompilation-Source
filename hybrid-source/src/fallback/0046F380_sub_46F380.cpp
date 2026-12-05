// Fallback naked assembly for 0x0046F380 (sub_46F380).
extern "C" void __ftol2();
extern "C" void sub_46FA20();

extern "C" __declspec(naked) void sub_46F380()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        sub esp, 74h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+88h]
        push esi
        push edi
        mov edi, dword ptr [esp+8Ch]
        mov eax, ebp
        sub eax, edi
        sar eax, 4
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        push ecx
        lea eax, [ebp-10h]
        shl esi, 4
        push eax
        add esi, edi
        push esi
        push edi
        call sub_46FA20
        add esp, 10h
        cmp edi, esi
        lea ebx, [esi+10h]
        jnb L46F3E7
        L46F3C2:
        fld dword ptr [esi-8]
        fsub dword ptr [esi+8]
        call __ftol2
        test eax, eax
        jl L46F3E7
        fld dword ptr [esi+8]
        fsub dword ptr [esi-8]
        call __ftol2
        test eax, eax
        jl L46F3E7
        sub esi, 10h
        cmp edi, esi
        jb L46F3C2
        L46F3E7:
        cmp ebx, ebp
        jnb L46F415
        jmp L46F3F0
        align 16
        L46F3F0:
        fld dword ptr [ebx+8]
        fsub dword ptr [esi+8]
        call __ftol2
        test eax, eax
        jl L46F415
        fld dword ptr [esi+8]
        fsub dword ptr [ebx+8]
        call __ftol2
        test eax, eax
        jl L46F415
        add ebx, 10h
        cmp ebx, ebp
        jb L46F3F0
        L46F415:
        mov ecx, esi
        mov edi, ebx
        mov dword ptr [esp+10h], ecx
        align 16
        L46F420:
        cmp edi, ebp
        jnb L46F4A3
        L46F424:
        fld dword ptr [esi+8]
        fsub dword ptr [edi+8]
        call __ftol2
        test eax, eax
        jl L46F498
        fld dword ptr [edi+8]
        fsub dword ptr [esi+8]
        call __ftol2
        test eax, eax
        jl L46F49F
        mov eax, ebx
        mov edx, eax
        mov ecx, dword ptr [edx]
        mov ebp, dword ptr [edx+4]
        mov dword ptr [esp+68h], ebp
        mov ebp, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esp+70h], edx
        mov dword ptr [esp+6Ch], ebp
        mov edx, edi
        mov ebp, dword ptr [edx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [edx+8]
        mov dword ptr [eax+8], ebp
        mov edx, dword ptr [edx+0Ch]
        mov ebp, dword ptr [esp+90h]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [esp+6Ch]
        mov eax, edi
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+68h]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [esp+70h]
        mov dword ptr [eax+8], edx
        add ebx, 10h
        mov dword ptr [eax+0Ch], ecx
        L46F498:
        add edi, 10h
        cmp edi, ebp
        jb L46F424
        L46F49F:
        mov ecx, dword ptr [esp+10h]
        L46F4A3:
        cmp ecx, dword ptr [esp+8Ch]
        jbe $+175
        lea ebp, [ecx-10h]
        L46F4B3:
        fld dword ptr [ebp+8]
        fsub dword ptr [esi+8]
        call __ftol2
        test eax, eax
        jl L46F528
        fld dword ptr [esi+8]
        fsub dword ptr [ebp+8]
        call __ftol2
        test eax, eax
        jl L46F545
        sub esi, 10h
        mov edx, esi
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ecx
        mov edx, ebp
        mov ecx, dword ptr [edx]
        mov eax, esi
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [esp+18h]
        mov eax, ebp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        L46F528:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+8Ch]
        sub eax, 10h
        sub ebp, 10h
        cmp ecx, eax
        mov dword ptr [esp+10h], eax
        jb $-140
        L46F545:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+8Ch]
        mov ebp, dword ptr [esp+90h]
        cmp ecx, eax
        L46F559:
        jnz $+209
        cmp edi, ebp
        jz $+505
        cmp ebx, edi
        jz L46F5BD
        mov ecx, esi
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+78h], edx
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+7Ch], edx
        mov dword ptr [esp+80h], ecx
        mov edx, ebx
        mov ebp, dword ptr [edx]
        mov ecx, esi
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [ecx+4], ebp
        mov ebp, dword ptr [edx+8]
        mov dword ptr [ecx+8], ebp
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+0Ch], edx
        mov edx, dword ptr [esp+78h]
        mov ecx, ebx
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+7Ch]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+80h]
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], edx
        L46F5BD:
        mov ecx, esi
        mov edx, ecx
        mov ebp, dword ptr [edx]
        mov dword ptr [esp+24h], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [esp+28h], ebp
        mov ebp, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov eax, edi
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+2Ch], ebp
        mov edx, eax
        mov ebp, dword ptr [edx]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [ecx+4], ebp
        mov ebp, dword ptr [edx+8]
        mov dword ptr [ecx+8], ebp
        mov edx, dword ptr [edx+0Ch]
        mov ebp, dword ptr [esp+90h]
        mov dword ptr [ecx+0Ch], edx
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+30h]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+10h]
        add ebx, 10h
        add edi, 10h
        add esi, 10h
        mov dword ptr [eax+0Ch], edx
        jmp $-517
        L46F62A:
        sub ecx, 10h
        cmp edi, ebp
        mov dword ptr [esp+10h], ecx
        jnz $+196
        sub esi, 10h
        cmp ecx, esi
        jz L46F694
        mov eax, ecx
        mov edx, dword ptr [eax]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+3Ch], edx
        mov dword ptr [esp+40h], eax
        mov edx, esi
        mov ebp, dword ptr [edx]
        mov eax, ecx
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [edx+8]
        mov dword ptr [eax+8], ebp
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [esp+34h]
        mov eax, esi
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [esp+40h]
        mov dword ptr [eax+0Ch], edx
        L46F694:
        mov eax, esi
        mov edx, dword ptr [eax]
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+48h], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+4Ch], edx
        mov dword ptr [esp+50h], eax
        sub ebx, 10h
        mov edx, ebx
        mov ebp, dword ptr [edx]
        mov eax, esi
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [edx+8]
        mov dword ptr [eax+8], ebp
        mov edx, dword ptr [edx+0Ch]
        mov ebp, dword ptr [esp+90h]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [esp+44h]
        mov eax, ebx
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+48h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+4Ch]
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [esp+50h]
        mov dword ptr [eax+0Ch], edx
        jmp $-722
        L46F6F7:
        mov eax, edi
        mov edx, eax
        mov ebp, dword ptr [edx]
        mov dword ptr [esp+54h], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [esp+58h], ebp
        mov ebp, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esp+60h], edx
        mov dword ptr [esp+5Ch], ebp
        mov edx, ecx
        mov ebp, dword ptr [edx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [edx+8]
        mov dword ptr [eax+8], ebp
        mov edx, dword ptr [edx+0Ch]
        mov ebp, dword ptr [esp+90h]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [esp+54h]
        mov eax, ecx
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+58h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+5Ch]
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [esp+60h]
        add edi, 10h
        mov dword ptr [eax+0Ch], edx
        jmp $-821
        L46F75A:
        mov eax, dword ptr [esp+88h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov dword ptr [eax+4], ebx
        pop ebx
        add esp, 74h
        ret
    }
}
