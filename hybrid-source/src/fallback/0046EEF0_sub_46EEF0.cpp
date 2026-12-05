// Fallback naked assembly for 0x0046EEF0 (sub_46EEF0).
extern "C" void sub_46F8D0();

extern "C" __declspec(naked) void sub_46EEF0()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        sub esp, 74h
        push ebx
        mov ebx, dword ptr [esp+80h]
        push ebp
        mov ebp, dword ptr [esp+88h]
        mov eax, ebp
        sub eax, ebx
        sar eax, 4
        push esi
        cdq
        sub eax, edx
        mov esi, eax
        push edi
        sar esi, 1
        push ecx
        lea eax, [ebp-10h]
        shl esi, 4
        push eax
        add esi, ebx
        push esi
        push ebx
        call sub_46F8D0
        add esp, 10h
        cmp ebx, esi
        mov eax, esi
        lea edi, [esi+10h]
        jnb L46EF46
        L46EF34:
        mov ecx, dword ptr [eax-10h]
        mov edx, dword ptr [eax]
        cmp edx, ecx
        jg L46EF46
        jl L46EF46
        add eax, 0FFFFFFF0h
        cmp ebx, eax
        jb L46EF34
        L46EF46:
        cmp edi, ebp
        jnb L46EF5F
        mov edx, dword ptr [eax]
        align 16
        L46EF50:
        mov ecx, dword ptr [edi]
        cmp edx, ecx
        jg L46EF5F
        jl L46EF5F
        add edi, 10h
        cmp edi, ebp
        jb L46EF50
        L46EF5F:
        mov esi, eax
        mov edx, edi
        mov dword ptr [esp+10h], esi
        L46EF67:
        cmp edx, dword ptr [esp+90h]
        jnb L46EFDF
        L46EF70:
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [edx]
        cmp ebx, ecx
        jg L46EFD1
        jl L46EFDF
        mov ecx, edi
        mov ebx, ecx
        mov ebp, dword ptr [ebx]
        mov dword ptr [esp+14h], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esp+18h], ebp
        mov ebp, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], ebp
        mov ebx, edx
        mov ebp, dword ptr [ebx]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [ecx+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [ecx+8], ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+0Ch], ebx
        mov ebx, dword ptr [esp+14h]
        mov ecx, edx
        mov dword ptr [ecx], ebx
        mov ebx, dword ptr [esp+18h]
        mov dword ptr [ecx+4], ebx
        mov ebx, dword ptr [esp+1Ch]
        mov dword ptr [ecx+8], ebx
        mov ebx, dword ptr [esp+20h]
        add edi, 10h
        mov dword ptr [ecx+0Ch], ebx
        L46EFD1:
        mov ecx, dword ptr [esp+90h]
        add edx, 10h
        cmp edx, ecx
        jb L46EF70
        L46EFDF:
        cmp esi, dword ptr [esp+8Ch]
        jbe $+139
        lea ecx, [esi-10h]
        nop
        L46EFF0:
        mov ebx, dword ptr [ecx]
        mov ebp, dword ptr [eax]
        cmp ebp, ebx
        jg L46F055
        jl L46F06A
        sub eax, 10h
        mov esi, eax
        mov ebx, dword ptr [esi]
        mov dword ptr [esp+24h], ebx
        mov ebx, dword ptr [esi+4]
        mov dword ptr [esp+28h], ebx
        mov ebx, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+2Ch], ebx
        mov esi, ecx
        mov ebp, dword ptr [esi]
        mov ebx, eax
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [esi+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [esi+8]
        mov dword ptr [ebx+8], ebp
        mov esi, dword ptr [esi+0Ch]
        mov dword ptr [ebx+0Ch], esi
        mov ebx, dword ptr [esp+24h]
        mov esi, ecx
        mov dword ptr [esi], ebx
        mov ebx, dword ptr [esp+28h]
        mov dword ptr [esi+4], ebx
        mov ebx, dword ptr [esp+2Ch]
        mov dword ptr [esi+8], ebx
        mov ebx, dword ptr [esp+30h]
        mov dword ptr [esi+0Ch], ebx
        mov esi, dword ptr [esp+10h]
        L46F055:
        mov ebx, dword ptr [esp+8Ch]
        sub esi, 10h
        sub ecx, 10h
        cmp ebx, esi
        mov dword ptr [esp+10h], esi
        jb L46EFF0
        L46F06A:
        cmp esi, dword ptr [esp+8Ch]
        L46F071:
        mov ecx, dword ptr [esp+90h]
        jnz $+202
        cmp edx, ecx
        jz $+484
        cmp edi, edx
        jz L46F0DC
        mov esi, eax
        mov ecx, dword ptr [esi]
        mov ebx, dword ptr [esi+4]
        mov dword ptr [esp+78h], ebx
        mov ebx, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        mov dword ptr [esp+80h], esi
        mov dword ptr [esp+7Ch], ebx
        mov esi, edi
        mov ebp, dword ptr [esi]
        mov ebx, eax
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [esi+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [esi+8]
        mov dword ptr [ebx+8], ebp
        mov esi, dword ptr [esi+0Ch]
        mov dword ptr [ebx+0Ch], esi
        mov esi, edi
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esp+78h]
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr [esp+7Ch]
        mov dword ptr [esi+8], ecx
        mov ecx, dword ptr [esp+80h]
        mov dword ptr [esi+0Ch], ecx
        L46F0DC:
        mov esi, eax
        mov ebx, esi
        mov ebp, dword ptr [ebx]
        mov dword ptr [esp+34h], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esp+38h], ebp
        mov ebp, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+0Ch]
        mov ecx, edx
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+3Ch], ebp
        mov ebx, ecx
        mov ebp, dword ptr [ebx]
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esi+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [esi+8], ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [esi+0Ch], ebx
        mov esi, dword ptr [esp+34h]
        mov dword ptr [ecx], esi
        mov esi, dword ptr [esp+38h]
        mov dword ptr [ecx+4], esi
        mov esi, dword ptr [esp+3Ch]
        mov dword ptr [ecx+8], esi
        mov esi, dword ptr [esp+40h]
        add edi, 10h
        add edx, 10h
        mov dword ptr [ecx+0Ch], esi
        mov esi, dword ptr [esp+10h]
        add eax, 10h
        jmp $-470
        L46F142:
        sub esi, 10h
        cmp edx, ecx
        mov dword ptr [esp+10h], esi
        jnz $+189
        sub eax, 10h
        cmp esi, eax
        jz L46F1AC
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        mov dword ptr [esp+44h], ebx
        mov ebx, dword ptr [ecx+4]
        mov dword ptr [esp+48h], ebx
        mov ebx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+50h], ecx
        mov dword ptr [esp+4Ch], ebx
        mov ecx, eax
        mov ebp, dword ptr [ecx]
        mov ebx, esi
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [ecx+8]
        mov dword ptr [ebx+8], ebp
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [ebx+0Ch], ecx
        mov ebx, dword ptr [esp+44h]
        mov ecx, eax
        mov dword ptr [ecx], ebx
        mov ebx, dword ptr [esp+48h]
        mov dword ptr [ecx+4], ebx
        mov ebx, dword ptr [esp+4Ch]
        mov dword ptr [ecx+8], ebx
        mov ebx, dword ptr [esp+50h]
        mov dword ptr [ecx+0Ch], ebx
        L46F1AC:
        mov ecx, eax
        mov ebx, dword ptr [ecx]
        mov dword ptr [esp+54h], ebx
        mov ebx, dword ptr [ecx+4]
        mov dword ptr [esp+58h], ebx
        mov ebx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+60h], ecx
        mov dword ptr [esp+5Ch], ebx
        sub edi, 10h
        mov ecx, edi
        mov ebp, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [ecx+8]
        mov dword ptr [ebx+8], ebp
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [ebx+0Ch], ecx
        mov ebx, dword ptr [esp+54h]
        mov ecx, edi
        mov dword ptr [ecx], ebx
        mov ebx, dword ptr [esp+58h]
        mov dword ptr [ecx+4], ebx
        mov ebx, dword ptr [esp+5Ch]
        mov dword ptr [ecx+8], ebx
        mov ebx, dword ptr [esp+60h]
        mov dword ptr [ecx+0Ch], ebx
        jmp $-668
        L46F208:
        mov ecx, edx
        mov ebx, ecx
        mov ebp, dword ptr [ebx]
        mov dword ptr [esp+64h], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esp+68h], ebp
        mov ebp, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [esp+70h], ebx
        mov dword ptr [esp+6Ch], ebp
        mov ebx, esi
        mov ebp, dword ptr [ebx]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [ecx+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [ecx+8], ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+0Ch], ebx
        mov ebx, dword ptr [esp+64h]
        mov ecx, esi
        mov dword ptr [ecx], ebx
        mov ebx, dword ptr [esp+68h]
        mov dword ptr [ecx+4], ebx
        mov ebx, dword ptr [esp+6Ch]
        mov dword ptr [ecx+8], ebx
        mov ebx, dword ptr [esp+70h]
        add edx, 10h
        mov dword ptr [ecx+0Ch], ebx
        jmp $-760
        L46F264:
        mov ecx, dword ptr [esp+88h]
        mov dword ptr [ecx+4], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebx
        add esp, 74h
        ret
    }
}
