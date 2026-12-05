// Fallback naked assembly for 0x0068AC30 (sub_68AC30).
extern "C" int SEH_79BF50;
extern "C" int dword_90383C;
extern "C" int dword_913E28;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_68B8D0();
extern "C" void sub_68BDD0();
extern "C" void sub_690520();

extern "C" __declspec(naked) void sub_68AC30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BF50
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+64h], ebx
        mov edx, dword ptr dword_90383C
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [edx+54h]
        push ecx
        mov ecx, dword ptr [eax+78h]
        push ecx
        call sub_690520
        mov ecx, dword ptr [esp+6Ch]
        mov eax, dword ptr [ecx+20Ch]
        add ecx, 208h
        cmp eax, ebx
        jnz L68AC92
        xor ecx, ecx
        mov dword ptr [esp+10h], ecx
        jmp L68ACB0
        L68AC92:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        mov ecx, eax
        L68ACB0:
        mov ebp, dword ptr [esp+18h]
        cmp ebp, dword ptr [esp+1Ch]
        mov edi, ebp
        jz $+211
        L68ACC0:
        mov eax, dword ptr [edi]
        cmp eax, 3
        jz L68ACD0
        cmp eax, 4
        jnz $+180
        L68ACD0:
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        mov byte ptr [esp+64h], 1
        mov ecx, dword ptr dword_913E28
        mov dword ptr [esp+24h], eax
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        lea eax, [esp+2Ch]
        push eax
        mov eax, dword ptr [edi+8]
        push eax
        push 19h
        call dword ptr [edx+4]
        mov esi, dword ptr [edi+10h]
        mov eax, esi
        lea ebp, [eax+1]
        align 16
        L68AD10:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L68AD10
        sub eax, ebp
        push eax
        push esi
        lea ecx, [esp+44h]
        call sub_401B20
        mov cl, byte ptr [esp+70h]
        mov eax, dword ptr [esp+6Ch]
        mov byte ptr [esp+58h], cl
        lea ecx, [esp+24h]
        add eax, 208h
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+2Ch], ebx
        call sub_68B8D0
        mov byte ptr [esp+64h], bl
        cmp dword ptr [esp+54h], 10h
        jb L68AD66
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L68AD66:
        mov ebp, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        L68AD7E:
        mov eax, dword ptr [esp+1Ch]
        add edi, 18h
        cmp edi, eax
        jnz $-199
        L68AD8D:
        mov eax, dword ptr [esp+6Ch]
        imul ecx, 38h
        add ecx, dword ptr [eax+20Ch]
        mov esi, ecx
        mov ecx, eax
        mov edi, dword ptr [ecx+210h]
        mov byte ptr [esp+70h], bl
        mov edx, dword ptr [esp+70h]
        push edx
        mov ecx, edi
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push edi
        push esi
        call sub_68BDD0
        add esp, 10h
        cmp ebp, ebx
        jz L68ADDC
        push ebp
        call j__free
        add esp, 4
        L68ADDC:
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 8
    }
}
