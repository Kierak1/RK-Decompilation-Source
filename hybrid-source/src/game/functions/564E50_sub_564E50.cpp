// 0x564E50 - auto-transcribed inline asm fallback

extern "C" void sub_40A990();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void sub_656520();
extern "C" void sub_6567D0();
extern "C" int dword_8E50CC;
extern "C" int dword_90383C;
extern "C" int dword_903B10;

__declspec(naked) void sub_564E50()
{
    __asm
    {
    L_00564E50:
        sub     esp, 8
    L_00564E53:
        push    ebx
    L_00564E54:
        push    ebp
    L_00564E55:
        push    esi
    L_00564E56:
        mov     esi, ecx
    L_00564E58:
        mov     ecx, dword_90383C
    L_00564E5E:
        mov     eax, [ecx+8]
    L_00564E61:
        mov     ecx, [ecx+0Ch]
    L_00564E64:
        lea     edx, [esi+8]
    L_00564E67:
        mov     ebp, edx
    L_00564E69:
        mov     edx, [ebp+0]
    L_00564E6C:
        cmp     eax, edx
    L_00564E6E:
        mov     ebx, [ebp+4]
    L_00564E71:
        push    edi
    L_00564E72:
        mov     edi, [ebp+8]
    L_00564E75:
        mov     ebp, [ebp+0Ch]
    L_00564E78:
        mov     [esp+10h], eax
    L_00564E7C:
        mov     [esp+14h], ecx
    L_00564E80:
        jl      L_00564FE4
    L_00564E86:
        cmp     eax, edi
    L_00564E88:
        jg      L_00564FE4
    L_00564E8E:
        cmp     ecx, ebx
    L_00564E90:
        jl      L_00564FE4
    L_00564E96:
        cmp     ecx, ebp
    L_00564E98:
        jg      L_00564FE4
    L_00564E9E:
        cmp     eax, [esi+74h]
    L_00564EA1:
        jl      L_00564EEC
    L_00564EA3:
        cmp     eax, [esi+7Ch]
    L_00564EA6:
        jg      L_00564EEC
    L_00564EA8:
        cmp     ecx, [esi+78h]
    L_00564EAB:
        jl      L_00564EEC
    L_00564EAD:
        cmp     ecx, [esi+80h]
    L_00564EB3:
        jg      L_00564EEC
    L_00564EB5:
        cmp     dword ptr [esi+12Ch], 10h
    L_00564EBC:
        jb      L_00564ED5
    L_00564EBE:
        mov     eax, [esi+118h]
    L_00564EC4:
        push    esi
    L_00564EC5:
        push    eax
    L_00564EC6:
        xor     cl, cl
    L_00564EC8:
        call    sub_656520
    L_00564ECD:
        add     esp, 8
    L_00564ED0:
        jmp     L_0056500D
    L_00564ED5:
        lea     eax, [esi+118h]
    L_00564EDB:
        push    esi
    L_00564EDC:
        push    eax
    L_00564EDD:
        xor     cl, cl
    L_00564EDF:
        call    sub_656520
    L_00564EE4:
        add     esp, 8
    L_00564EE7:
        jmp     L_0056500D
    L_00564EEC:
        cmp     eax, [esi+84h]
    L_00564EF2:
        jl      L_00564F43
    L_00564EF4:
        cmp     eax, [esi+8Ch]
    L_00564EFA:
        jg      L_00564F43
    L_00564EFC:
        cmp     ecx, [esi+88h]
    L_00564F02:
        jl      L_00564F43
    L_00564F04:
        cmp     ecx, [esi+90h]
    L_00564F0A:
        jg      L_00564F43
    L_00564F0C:
        cmp     dword ptr [esi+148h], 10h
    L_00564F13:
        jb      L_00564F2C
    L_00564F15:
        mov     eax, [esi+134h]
    L_00564F1B:
        push    esi
    L_00564F1C:
        push    eax
    L_00564F1D:
        xor     cl, cl
    L_00564F1F:
        call    sub_656520
    L_00564F24:
        add     esp, 8
    L_00564F27:
        jmp     L_0056500D
    L_00564F2C:
        lea     eax, [esi+134h]
    L_00564F32:
        push    esi
    L_00564F33:
        push    eax
    L_00564F34:
        xor     cl, cl
    L_00564F36:
        call    sub_656520
    L_00564F3B:
        add     esp, 8
    L_00564F3E:
        jmp     L_0056500D
    L_00564F43:
        cmp     eax, [esi+94h]
    L_00564F49:
        jl      L_00564F97
    L_00564F4B:
        cmp     eax, [esi+9Ch]
    L_00564F51:
        jg      L_00564F97
    L_00564F53:
        cmp     ecx, [esi+98h]
    L_00564F59:
        jl      L_00564F97
    L_00564F5B:
        cmp     ecx, [esi+0A0h]
    L_00564F61:
        jg      L_00564F97
    L_00564F63:
        cmp     dword ptr [esi+164h], 10h
    L_00564F6A:
        jb      L_00564F83
    L_00564F6C:
        mov     eax, [esi+150h]
    L_00564F72:
        push    esi
    L_00564F73:
        push    eax
    L_00564F74:
        xor     cl, cl
    L_00564F76:
        call    sub_656520
    L_00564F7B:
        add     esp, 8
    L_00564F7E:
        jmp     L_0056500D
    L_00564F83:
        lea     eax, [esi+150h]
    L_00564F89:
        push    esi
    L_00564F8A:
        push    eax
    L_00564F8B:
        xor     cl, cl
    L_00564F8D:
        call    sub_656520
    L_00564F92:
        add     esp, 8
    L_00564F95:
        jmp     L_0056500D
    L_00564F97:
        lea     eax, [esi+0A4h]
    L_00564F9D:
        lea     edx, [esp+10h]
    L_00564FA1:
        call    sub_40A990
    L_00564FA6:
        test    al, al
    L_00564FA8:
        jz      L_00564FDB
    L_00564FAA:
        cmp     dword ptr [esi+180h], 10h
    L_00564FB1:
        jb      L_00564FC7
    L_00564FB3:
        mov     eax, [esi+16Ch]
    L_00564FB9:
        push    esi
    L_00564FBA:
        push    eax
    L_00564FBB:
        xor     cl, cl
    L_00564FBD:
        call    sub_656520
    L_00564FC2:
        add     esp, 8
    L_00564FC5:
        jmp     L_0056500D
    L_00564FC7:
        lea     eax, [esi+16Ch]
    L_00564FCD:
        push    esi
    L_00564FCE:
        push    eax
    L_00564FCF:
        xor     cl, cl
    L_00564FD1:
        call    sub_656520
    L_00564FD6:
        add     esp, 8
    L_00564FD9:
        jmp     L_0056500D
    L_00564FDB:
        mov     ecx, esi
    L_00564FDD:
        call    sub_6567D0
    L_00564FE2:
        jmp     L_0056500D
    L_00564FE4:
        cmp     dword_8E50CC, esi
    L_00564FEA:
        jnz     L_0056500D
    L_00564FEC:
        mov     ecx, dword_903B10
    L_00564FF2:
        test    ecx, ecx
    L_00564FF4:
        jz      L_0056500D
    L_00564FF6:
        mov     edi, [ecx]
    L_00564FF8:
        push    1
    L_00564FFA:
        mov     ebx, ecx
    L_00564FFC:
        call    dword ptr [edi+0Ch]
    L_00564FFF:
        and     eax, 0FFFFFFFDh
    L_00565002:
        or      eax, 100h
    L_00565007:
        push    eax
    L_00565008:
        mov     ecx, ebx
    L_0056500A:
        call    dword ptr [edi+10h]
    L_0056500D:
        mov     edi, [esi+70h]
    L_00565010:
        mov     ebx, [esp+1Ch]
    L_00565014:
        mov     ebp, [edi+4]
    L_00565017:
        mov     eax, ebx
    L_00565019:
        call    sub_60AD70
    L_0056501E:
        add     ebp, 152h
    L_00565024:
        mov     [ebx+4], ebp
    L_00565027:
        mov     eax, [esi+70h]
    L_0056502A:
        push    ebx
    L_0056502B:
        call    sub_60ACE0
    L_00565030:
        pop     edi
    L_00565031:
        pop     esi
    L_00565032:
        pop     ebp
    L_00565033:
        pop     ebx
    L_00565034:
        add     esp, 8
    L_00565037:
        ret    4
    }
}
