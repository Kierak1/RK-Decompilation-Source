// Fallback naked assembly for 0x0075FBC0 (sub_75FBC0).
extern "C" float flt_7B16E0;
extern "C" void sub_75FCF0();

extern "C" __declspec(naked) void sub_75FBC0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi+2Ch]
        mov ebx, dword ptr [edi+28h]
        push eax
        push ebx
        push ecx
        xor esi, esi
        call sub_75FCF0
        mov edx, dword ptr [edi+18h]
        mov edx, dword ptr [edx]
        mov ecx, dword ptr [edi+20h]
        mov eax, dword ptr [edi]
        sar ebx, 1
        sub edx, ebx
        add esp, 0Ch
        sub edx, ecx
        cmp eax, 1
        jle L75FCB3
        push ebp
        L75FBF8:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+edx*4]
        mov ebp, dword ptr [edi+20h]
        lea ebx, [eax+edx*4]
        mov eax, dword ptr [edi+18h]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [eax+esi*4+4]
        fld dword ptr [esp+14h]
        add ecx, dword ptr [eax+esi*4]
        sar ecx, 1
        sub ecx, ebp
        mov ebp, dword ptr [edi+4]
        fcomp dword ptr [ebp+7Ch]
        fnstsw ax
        test ah, 41h
        jnz L75FC2F
        mov eax, dword ptr [ebp+7Ch]
        mov dword ptr [esp+14h], eax
        L75FC2F:
        lea ebp, [edx+1]
        cmp ebp, ecx
        jg L75FC73
        L75FC36:
        fld dword ptr [ebx+4]
        add ebx, 4
        fcomp dword ptr flt_7B16E0
        inc edx
        inc ebp
        fnstsw ax
        test ah, 41h
        jnz L75FC58
        fld dword ptr [ebx]
        fcomp dword ptr [esp+14h]
        fnstsw ax
        test ah, 1
        jnz L75FC69
        L75FC58:
        fld dword ptr [esp+14h]
        fcomp dword ptr flt_7B16E0
        fnstsw ax
        test ah, 40h
        jz L75FC6F
        L75FC69:
        mov eax, dword ptr [ebx]
        mov dword ptr [esp+14h], eax
        L75FC6F:
        cmp ebp, ecx
        jle L75FC36
        L75FC73:
        mov eax, dword ptr [edi+20h]
        lea ebx, [eax+edx]
        cmp esi, dword ptr [edi]
        jge L75FCA5
        L75FC7D:
        mov ecx, dword ptr [edi+18h]
        cmp dword ptr [ecx+esi*4], ebx
        jg L75FCA5
        mov ecx, dword ptr [esp+1Ch]
        fld dword ptr [ecx+esi*4]
        fcomp dword ptr [esp+14h]
        fnstsw ax
        test ah, 1
        jz L75FC9E
        fld dword ptr [esp+14h]
        fstp dword ptr [ecx+esi*4]
        L75FC9E:
        mov eax, dword ptr [edi]
        inc esi
        cmp esi, eax
        jl L75FC7D
        L75FCA5:
        mov eax, dword ptr [edi]
        lea ecx, [esi+1]
        cmp ecx, eax
        jl L75FBF8
        pop ebp
        L75FCB3:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [edi+2Ch]
        fld dword ptr [eax+edx*4-4]
        mov eax, dword ptr [edi]
        cmp esi, eax
        fstp dword ptr [esp+14h]
        jge L75FCEC
        mov ecx, dword ptr [esp+18h]
        lea ecx, [ecx+esi*4]
        L75FCCF:
        fld dword ptr [ecx]
        fcomp dword ptr [esp+14h]
        fnstsw ax
        test ah, 1
        jz L75FCE2
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx], edx
        L75FCE2:
        mov eax, dword ptr [edi]
        inc esi
        add ecx, 4
        cmp esi, eax
        jl L75FCCF
        L75FCEC:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
