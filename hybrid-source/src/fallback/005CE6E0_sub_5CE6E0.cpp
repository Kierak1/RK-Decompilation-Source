// Fallback naked assembly for 0x005CE6E0 (sub_5CE6E0).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aType;
extern "C" char aY;
extern "C" char asc_7B8C1C;
extern "C" void j__free();
extern "C" int off_7B8BF8;
extern "C" int off_80A874;
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5CE6E0()
{
    __asm
    {
        sub esp, 80h
        mov eax, dword ptr [edi+20h]
        push ebp
        push esi
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], esi
        jbe $+681
        push ebx
        mov ebx, 10h
        jmp L5CE710
        align 16
        L5CE710:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset off_7B8BF8
        push eax
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CE792
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CE748
        mov eax, dword ptr [eax+4]
        jmp L5CE74B
        L5CE748:
        add eax, 4
        L5CE74B:
        push eax
        call _atol
        mov ebp, eax
        mov eax, dword ptr [esp+38h]
        add esp, 4
        cmp eax, ebx
        mov dword ptr [esp+0Ch], ebp
        jb L5CE76F
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L5CE76F:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        jnb $+399
        xor ebp, ebp
        L5CE792:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aType
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CE80D
        lea ecx, [esp+38h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CE7C5
        mov eax, dword ptr [eax+4]
        jmp L5CE7C8
        L5CE7C5:
        add eax, 4
        L5CE7C8:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+54h]
        add esp, 4
        cmp eax, ebx
        jb L5CE7EA
        mov edx, dword ptr [esp+3Ch]
        push edx
        call j__free
        add esp, 4
        L5CE7EA:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], 0
        mov byte ptr [esp+3Ch], 0
        jnb $+272
        xor ebp, ebp
        L5CE80D:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset asc_7B8C1C
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CE888
        lea ecx, [esp+54h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CE840
        mov eax, dword ptr [eax+4]
        jmp L5CE843
        L5CE840:
        add eax, 4
        L5CE843:
        push eax
        call _atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+70h]
        add esp, 4
        cmp eax, ebx
        jb L5CE865
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        L5CE865:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], 0
        mov byte ptr [esp+58h], 0
        jnb $+149
        xor ebp, ebp
        L5CE888:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aY
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CE908
        lea ecx, [esp+70h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CE8BB
        mov eax, dword ptr [eax+4]
        jmp L5CE8BE
        L5CE8BB:
        add eax, 4
        L5CE8BE:
        push eax
        call _atol
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+8Ch]
        add esp, 4
        cmp eax, ebx
        jb L5CE8E3
        mov edx, dword ptr [esp+74h]
        push edx
        call j__free
        add esp, 4
        L5CE8E3:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+88h], 0Fh
        mov dword ptr [esp+84h], 0
        mov byte ptr [esp+74h], 0
        jnb L5CE915
        xor ebp, ebp
        L5CE908:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-511
        L5CE915:
        mov ebp, dword ptr [esp+0Ch]
        L5CE919:
        test ebp, ebp
        pop ebx
        jz $+136
        cmp ebp, 8Ch
        jg L5CE9A4
        mov ecx, dword ptr [esp+0Ch]
        test ecx, ecx
        jz L5CE9A4
        mov edx, dword ptr [esp+8Ch]
        mov eax, dword ptr [edx+150h]
        cmp eax, ebp
        jg L5CE945
        mov eax, ebp
        L5CE945:
        dec ebp
        test ecx, ecx
        mov dword ptr [edx+150h], eax
        jl L5CE955
        cmp ecx, 12h
        jl L5CE961
        L5CE955:
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr [esp+0Ch]
        L5CE961:
        mov esi, dword ptr [esp+10h]
        lea eax, [ebp+ebp*2+57h]
        mov dword ptr [edx+eax*4], ecx
        lea eax, [ebp+ebp*2+0]
        mov dword ptr [edx+eax*4+154h], esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [edx+eax*4+158h], esi
        mov eax, 1
        shl eax, cl
        mov ecx, dword ptr [edx+7E4h]
        pop esi
        pop ebp
        or ecx, eax
        mov dword ptr [edx+7E4h], ecx
        xor eax, eax
        add esp, 80h
        ret 4
        L5CE9A4:
        mov eax, dword ptr off_80A874
        pop esi
        pop ebp
        add esp, 80h
        ret 4
    }
}
