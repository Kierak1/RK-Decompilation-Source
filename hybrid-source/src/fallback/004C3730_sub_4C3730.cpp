// Fallback naked assembly for 0x004C3730 (sub_4C3730).
extern "C" int SEH_79A1E6;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aAction;
extern "C" char aAlt;
extern "C" char aCtrl;
extern "C" char aShift;
extern "C" char aShortcut;
extern "C" char aTable;
extern "C" void j__free();
extern "C" int off_7B8950;
extern "C" int off_80935C;
extern "C" int off_809360;
extern "C" int off_809364;
extern "C" void sub_401B20();
extern "C" void sub_4C36E0();
extern "C" void sub_4C3CD0();
extern "C" void sub_4C3ED0();
extern "C" void sub_4C4120();
extern "C" void sub_4C4460();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_4C3730()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A1E6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0D4h
        push edi
        mov edi, dword ptr [esp+0ECh]
        mov eax, dword ptr [edi]
        push offset aTable
        push eax
        mov dword ptr [esp+18h], ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jz $+1357
        mov ecx, dword ptr [edi]
        push offset aShortcut
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1333
        push ebx
        push ebp
        push esi
        xor esi, esi
        mov eax, 0Fh
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+50h], esi
        mov byte ptr [esp+40h], 0
        mov dword ptr [esp+0ECh], esi
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+34h], esi
        mov byte ptr [esp+24h], 0
        mov byte ptr [esp+0ECh], 1
        cmp dword ptr [edi+20h], esi
        mov dword ptr [esp+14h], esi
        mov word ptr [esp+18h], si
        mov ebp, 10h
        jbe $+789
        L4C37D5:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aCtrl
        push edx
        mov ebx, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3863
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+74h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebp
        jb L4C380D
        mov eax, dword ptr [eax+4]
        jmp L4C3810
        L4C380D:
        add eax, 4
        L4C3810:
        call sub_4C36E0
        mov edx, dword ptr [esp+10h]
        movzx ecx, al
        mov eax, dword ptr [esp+8Ch]
        or edx, ecx
        cmp eax, ebp
        mov dword ptr [esp+10h], edx
        jb L4C383A
        mov edx, dword ptr [esp+78h]
        push edx
        call j__free
        add esp, 4
        L4C383A:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+8Ch], 0Fh
        mov dword ptr [esp+88h], 0
        mov byte ptr [esp+78h], 0
        jnb $+639
        xor ebx, ebx
        L4C3863:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aAlt
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+132
        lea ecx, [esp+0ACh]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebp
        jb L4C389D
        mov eax, dword ptr [eax+4]
        jmp L4C38A0
        L4C389D:
        add eax, 4
        L4C38A0:
        call sub_4C36E0
        mov ecx, dword ptr [esp+10h]
        movzx edx, al
        mov eax, dword ptr [esp+0C4h]
        shl edx, 1
        or ecx, edx
        cmp eax, ebp
        mov dword ptr [esp+10h], ecx
        jb L4C38CF
        mov eax, dword ptr [esp+0B0h]
        push eax
        call j__free
        add esp, 4
        L4C38CF:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0C4h], 0Fh
        mov dword ptr [esp+0C0h], 0
        mov byte ptr [esp+0B0h], 0
        jnb $+487
        xor ebx, ebx
        L4C38FB:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aShift
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C397C
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+58h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebp
        jb L4C392E
        mov eax, dword ptr [eax+4]
        jmp L4C3931
        L4C392E:
        add eax, 4
        L4C3931:
        call sub_4C36E0
        mov ecx, dword ptr [esp+10h]
        movzx eax, al
        shl eax, 2
        or ecx, eax
        cmp dword ptr [esp+70h], ebp
        mov dword ptr [esp+10h], ecx
        jb L4C3959
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        call j__free
        add esp, 4
        L4C3959:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+70h], 0Fh
        mov dword ptr [esp+6Ch], 0
        mov byte ptr [esp+5Ch], 0
        jnb $+358
        xor ebx, ebx
        L4C397C:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset off_7B8950
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+149
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+90h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0ECh], 2
        cmp dword ptr [eax+18h], ebp
        jb L4C39BC
        mov edx, dword ptr [eax+4]
        jmp L4C39BF
        L4C39BC:
        lea edx, [eax+4]
        L4C39BF:
        mov eax, edx
        lea ebx, [eax+1]
        L4C39C4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C39C4
        sub eax, ebx
        push eax
        push edx
        lea ecx, [esp+44h]
        call sub_401B20
        mov byte ptr [esp+0ECh], 1
        cmp dword ptr [esp+0A8h], ebp
        jb L4C39F9
        mov ecx, dword ptr [esp+94h]
        push ecx
        call j__free
        add esp, 4
        L4C39F9:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0A8h], 0Fh
        mov dword ptr [esp+0A4h], 0
        mov byte ptr [esp+94h], 0
        jnb $+189
        xor ebx, ebx
        L4C3A25:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aAction
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+148
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+0C8h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0ECh], 3
        cmp dword ptr [eax+18h], ebp
        jb L4C3A65
        mov edx, dword ptr [eax+4]
        jmp L4C3A68
        L4C3A65:
        lea edx, [eax+4]
        L4C3A68:
        mov eax, edx
        lea ebx, [eax+1]
        align 16
        L4C3A70:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C3A70
        sub eax, ebx
        push eax
        push edx
        lea ecx, [esp+28h]
        call sub_401B20
        mov byte ptr [esp+0ECh], 1
        cmp dword ptr [esp+0E0h], ebp
        jb L4C3AA5
        mov ecx, dword ptr [esp+0CCh]
        push ecx
        call j__free
        add esp, 4
        L4C3AA5:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0E0h], 0Fh
        mov dword ptr [esp+0DCh], 0
        mov byte ptr [esp+0CCh], 0
        jnb L4C3ADA
        xor ebx, ebx
        L4C3ACD:
        mov eax, dword ptr [edi+20h]
        add esi, ebx
        cmp esi, eax
        jb $-767
        L4C3ADA:
        cmp dword ptr [esp+54h], ebp
        mov edi, dword ptr [esp+40h]
        jnb L4C3AE8
        L4C3AE4:
        lea edi, [esp+40h]
        L4C3AE8:
        cmp dword ptr [esp+38h], ebp
        mov esi, dword ptr [esp+24h]
        jnb L4C3AF6
        lea esi, [esp+24h]
        L4C3AF6:
        call sub_4C3CD0
        mov ebp, eax
        test ebp, ebp
        jnz L4C3B66
        mov esi, dword ptr off_809364
        L4C3B07:
        mov eax, dword ptr [esp+38h]
        mov edi, 10h
        cmp eax, edi
        jb L4C3B21
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L4C3B21:
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        L4C3B2E:
        cmp dword ptr [esp+54h], edi
        mov dword ptr [esp+38h], 0Fh
        jb L4C3B49
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        add esp, 4
        L4C3B49:
        mov eax, esi
        L4C3B4B:
        pop esi
        pop ebp
        pop ebx
        pop edi
        mov ecx, dword ptr [esp+0D4h]
        mov dword ptr fs:[0], ecx
        add esp, 0E0h
        ret 8
        L4C3B66:
        mov bl, byte ptr [edi]
        test bl, bl
        mov ecx, edi
        jz L4C3B82
        mov al, bl
        L4C3B70:
        cmp al, 30h
        jl L4C3B82
        cmp al, 39h
        jg L4C3B82
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L4C3B70
        jmp L4C3B8B
        L4C3B82:
        cmp byte ptr [ecx], 0
        jnz $+141
        L4C3B8B:
        mov eax, edi
        lea edx, [eax+1]
        L4C3B90:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C3B90
        sub eax, edx
        cmp eax, 1
        jbe L4C3C12
        push edi
        call _atol
        add esp, 4
        L4C3BA7:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], ecx
        and ecx, 80000000h
        neg ecx
        sbb ecx, ecx
        not ecx
        and ecx, eax
        L4C3BBD:
        mov word ptr [esp+18h], cx
        L4C3BC2:
        mov esi, dword ptr [esp+1Ch]
        lea ebx, [esi+8]
        lea ecx, [esp+14h]
        lea eax, [esp+1Ch]
        call sub_4C4460
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, dword ptr [esi+10h]
        jz $+134
        mov eax, dword ptr [esp+38h]
        mov esi, dword ptr off_809360
        mov edi, 10h
        cmp eax, edi
        jb L4C3C03
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L4C3C03:
        xor eax, eax
        mov dword ptr [esp+34h], eax
        mov byte ptr [esp+24h], al
        jmp $-223
        L4C3C12:
        mov eax, edi
        lea edx, [eax+1]
        L4C3C17:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C3C17
        sub eax, edx
        cmp eax, 1
        jnz L4C3C48
        mov eax, dword ptr [esp+10h]
        or eax, 80000000h
        test eax, eax
        mov dword ptr [esp+14h], eax
        jns L4C3C3C
        movsx cx, bl
        jmp L4C3BBD
        L4C3C3C:
        mov word ptr [esp+18h], 0
        jmp $-129
        L4C3C48:
        mov esi, edi
        call sub_4C3ED0
        test ax, ax
        jnz $-171
        mov esi, dword ptr off_80935C
        jmp $-343
        L4C3C63:
        lea esi, [esp+14h]
        mov eax, ebx
        call sub_4C4120
        mov dword ptr [eax], ebp
        mov eax, dword ptr [esp+38h]
        mov esi, 10h
        cmp eax, esi
        jb L4C3C8A
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L4C3C8A:
        xor eax, eax
        mov dword ptr [esp+34h], eax
        mov byte ptr [esp+24h], al
        cmp dword ptr [esp+54h], esi
        mov dword ptr [esp+38h], 0Fh
        jb L4C3CAF
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L4C3CAF:
        xor eax, eax
        jmp $-358
        L4C3CB6:
        mov ecx, dword ptr [esp+0D8h]
        xor eax, eax
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 0E0h
        ret 8
    }
}
