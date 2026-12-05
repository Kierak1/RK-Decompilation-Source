// Fallback naked assembly for 0x005F9070 (sub_5F9070).
extern "C" void __ftol2();
extern "C" unsigned char byte_914308;
extern "C" int dword_913BEC;
extern "C" float flt_7E424C;
extern "C" void j__free();
extern "C" int loc_79CD80;
extern "C" void sub_401B20();
extern "C" void sub_4FF730();
extern "C" void sub_5F9580();
extern "C" void sub_5F9670();
extern "C" void sub_6E8560();
extern "C" void sub_6E86E0();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_5F9070()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79CD80
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 68h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+80h]
        push edi
        mov edi, ecx
        mov al, byte ptr [edi]
        xor ebx, ebx
        cmp al, bl
        jnz L5F90B2
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+68h]
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 4
        L5F90B2:
        mov eax, edi
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        lea edx, [eax+1]
        L5F90C7:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5F90C7
        push esi
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+34h]
        call sub_401B20
        mov dword ptr [esp+80h], ebx
        lea esi, [ebp+190h]
        lea eax, [esp+2Ch]
        lea ebx, [esp+88h]
        call sub_5F9670
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+80h], esi
        cmp dword ptr [esp+44h], 10h
        jb L5F9117
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L5F9117:
        mov eax, dword ptr [ebp+194h]
        mov ebx, dword ptr [esp+88h]
        cmp ebx, eax
        jz L5F9135
        mov al, byte ptr byte_914308
        test al, al
        jz $+444
        L5F9135:
        mov eax, edi
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        lea edx, [eax+1]
        nop
        L5F9150:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5F9150
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+34h]
        call sub_401B20
        lea eax, [ebp+190h]
        push eax
        lea ecx, [esp+30h]
        mov dword ptr [esp+84h], 1
        call sub_5F9580
        mov dword ptr [ebp+104h], eax
        mov dword ptr [esp+80h], esi
        cmp dword ptr [esp+44h], 10h
        jb L5F91A0
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L5F91A0:
        mov eax, dword ptr [ebp+104h]
        mov ebx, dword ptr [eax+18h]
        mov eax, ebx
        mov esi, dword ptr [eax]
        cmp esi, ebx
        jz L5F91C3
        L5F91B1:
        mov eax, dword ptr [esi+8]
        push eax
        call j__free
        mov esi, dword ptr [esi]
        add esp, 4
        cmp esi, ebx
        jnz L5F91B1
        L5F91C3:
        mov edx, dword ptr [ebp+104h]
        mov dword ptr [edx], 0FFFFFFFFh
        mov eax, dword ptr [ebp+104h]
        xor ebx, ebx
        mov dword ptr [eax+4], ebx
        mov esi, dword ptr [ebp+104h]
        add esi, 8
        call sub_4FF730
        mov esi, dword ptr [ebp+104h]
        add esi, 14h
        call sub_4FF730
        mov ecx, dword ptr [ebp+104h]
        mov eax, edi
        add ecx, 20h
        lea esi, [eax+1]
        L5F9204:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5F9204
        sub eax, esi
        push eax
        push edi
        call sub_401B20
        mov eax, edi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], 0
        lea ecx, [eax+1]
        align 16
        L5F9230:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5F9230
        sub eax, ecx
        push eax
        push edi
        lea ecx, [esp+18h]
        call sub_401B20
        lea eax, [esp+10h]
        lea ebx, [esp+88h]
        lea esi, [ebp+190h]
        mov dword ptr [esp+80h], 2
        call sub_5F9670
        mov ebx, dword ptr [eax]
        cmp dword ptr [esp+28h], 10h
        jb L5F927B
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L5F927B:
        mov ecx, dword ptr dword_913BEC
        push 0
        lea edx, [ebp+4]
        lea esi, [esp+4Ch]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        call sub_6E8560
        push 800h
        mov ecx, edi
        mov dword ptr [esp+84h], 3
        call sub_6E86E0
        test eax, eax
        mov dword ptr [esp+80h], 0FFFFFFFFh
        jz L5F92E6
        call sub_6E8800
        pop esi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+68h]
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 4
        L5F92E6:
        call sub_6E8800
        L5F92EB:
        mov eax, dword ptr [ebx+34h]
        lea esi, [ebx+28h]
        mov dword ptr [esi+4], 0
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L5F9335
        mov edi, edi
        L5F9300:
        mov edx, dword ptr [esi+4]
        fild dword ptr [esi+4]
        test edx, edx
        mov ecx, dword ptr [edi+8]
        jge L5F9313
        fadd dword ptr flt_7E424C
        L5F9313:
        fcomp dword ptr [ecx+0B0h]
        fnstsw ax
        test ah, 5
        jp L5F932E
        fld dword ptr [ecx+0B0h]
        call __ftol2
        mov dword ptr [esi+4], eax
        L5F932E:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esi+0Ch]
        jnz L5F9300
        L5F9335:
        mov ecx, dword ptr [esp+78h]
        mov eax, esi
        pop esi
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 4
    }
}
