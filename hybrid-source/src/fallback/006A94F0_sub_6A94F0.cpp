// Fallback naked assembly for 0x006A94F0 (sub_6A94F0).
extern "C" int DeleteFileA;
extern "C" int SEH_79BE01;
extern "C" int __imp_GetTickCount;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_448610();
extern "C" void sub_6A9290();
extern "C" void sub_6B1820();
extern "C" void sub_6B81E0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6A94F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BE01
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1A4h
        push esi
        push 0
        push 0
        lea edx, [esp+18h]
        push edx
        mov esi, ecx
        mov ecx, dword ptr [esi+88h]
        mov eax, dword ptr [ecx]
        push 17Ch
        lea edx, [esp+3Ch]
        push edx
        call dword ptr [eax+1Ch]
        cmp dword ptr [esp+10h], 17Ch
        jnz $+992
        mov edx, dword ptr [esp+30h]
        cmp edx, 0FFFFFFFFh
        jnz L6A9586
        mov eax, dword ptr [esp+2Ch]
        push 4
        lea ecx, [esp+38h]
        push ecx
        lea edx, [esi+0A0h]
        push edx
        mov dword ptr [esi+9Ch], eax
        call sub_6B81E0
        add esp, 0Ch
        push esi
        mov byte ptr [esi+91h], 0
        call sub_6A9290
        pop esi
        mov ecx, dword ptr [esp+1A4h]
        mov dword ptr fs:[0], ecx
        add esp, 1B0h
        ret
        L6A9586:
        mov ecx, dword ptr [esi+98h]
        cmp edx, ecx
        lea eax, [esi+98h]
        ja L6A95CA
        cmp ecx, 0FFFFFFFFh
        jz L6A95CA
        mov esi, dword ptr [esi+88h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        lea ecx, [esp+0Ch]
        push ecx
        push 4
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        pop esi
        mov ecx, dword ptr [esp+1A4h]
        mov dword ptr fs:[0], ecx
        add esp, 1B0h
        ret
        L6A95CA:
        push ebx
        push ebp
        push edi
        call dword ptr [__imp_GetTickCount]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov ecx, esi
        lea ebx, [edi-0EA60h]
        call dword ptr [edx+4Ch]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], edi
        lea eax, [esp+24h]
        lea edi, [esi+38h]
        push eax
        mov eax, edi
        call sub_448610
        mov eax, dword ptr [esi+48h]
        cmp eax, 2
        jbe L6A9675
        L6A9601:
        mov ecx, dword ptr [edi+0Ch]
        mov eax, ecx
        shr eax, 1
        lea ebp, [eax+eax]
        mov edx, edi
        sub ecx, ebp
        mov ebp, dword ptr [edx+8]
        cmp ebp, eax
        ja L6A9618
        sub eax, ebp
        L6A9618:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        cmp dword ptr [eax+ecx*8+4], ebx
        jnb L6A9675
        mov ecx, dword ptr [edi+0Ch]
        inc ecx
        mov eax, ecx
        shr eax, 1
        lea ebp, [eax+eax]
        mov edx, edi
        sub ecx, ebp
        mov ebp, dword ptr [edx+8]
        cmp ebp, eax
        ja L6A963C
        sub eax, ebp
        L6A963C:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        cmp dword ptr [eax+ecx*8+4], ebx
        jb L6A9675
        mov eax, dword ptr [edi+10h]
        xor edx, edx
        cmp eax, edx
        jz L6A966F
        mov ecx, dword ptr [edi+0Ch]
        mov ebp, dword ptr [edi+8]
        inc ecx
        shl ebp, 1
        cmp ebp, ecx
        mov dword ptr [edi+0Ch], ecx
        ja L6A9664
        mov dword ptr [edi+0Ch], edx
        L6A9664:
        dec eax
        cmp eax, edx
        mov dword ptr [edi+10h], eax
        jnz L6A966F
        mov dword ptr [edi+0Ch], edx
        L6A966F:
        cmp dword ptr [esi+48h], 2
        ja L6A9601
        L6A9675:
        mov ecx, dword ptr [esi+0A4h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+20h]
        push eax
        mov eax, dword ptr [esp+3Ch]
        push eax
        lea eax, [esp+48h]
        push eax
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+633
        mov ecx, dword ptr [esp+20h]
        cmp ecx, dword ptr [esp+38h]
        jnz $+619
        mov edx, dword ptr [esi+94h]
        mov eax, dword ptr [esp+3Ch]
        dec edx
        cmp eax, edx
        jnz $+535
        mov ecx, dword ptr [esi+0A4h]
        test ecx, ecx
        jz $+514
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+4Ch]
        push eax
        call sub_76B7F4
        mov ebx, eax
        add esp, 4
        mov dword ptr [esp+30h], ebx
        test ebx, ebx
        mov dword ptr [esp+1BCh], 0
        push 0
        jnz L6A9706
        mov dword ptr [esi+34h], 0Dh
        call j__free
        add esp, 4
        jmp $+528
        L6A9706:
        mov ecx, dword ptr [esi+0A4h]
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+1Ch]
        mov ebp, dword ptr [esi+0A4h]
        mov edx, dword ptr [esi]
        mov edi, dword ptr [ebp+0]
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, esi
        call dword ptr [edx+48h]
        push eax
        push ebx
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+48h]
        cmp dword ptr [esp+2Ch], eax
        jz L6A9751
        push ebx
        mov dword ptr [esi+34h], 0Bh
        call j__free
        add esp, 4
        jmp $+453
        L6A9751:
        mov ecx, dword ptr [esi+0A4h]
        test ecx, ecx
        jz L6A976C
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+0A4h], 0
        L6A976C:
        mov eax, dword ptr [esi+0A0h]
        push eax
        call sub_76B7F4
        mov ebp, eax
        add esp, 4
        mov dword ptr [esp+24h], ebp
        test ebp, ebp
        mov byte ptr [esp+1BCh], 1
        jnz L6A97A8
        push eax
        mov dword ptr [esi+34h], 0Dh
        call j__free
        push ebx
        call j__free
        add esp, 8
        jmp $+366
        L6A97A8:
        mov ecx, dword ptr [esi+0A0h]
        mov eax, dword ptr [esi]
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+14h], ecx
        push ebp
        mov ecx, esi
        call dword ptr [eax+48h]
        push ebx
        mov edx, eax
        call sub_6B1820
        add esp, 0Ch
        test eax, eax
        jnz $+294
        mov ecx, dword ptr [esp+10h]
        cmp ecx, dword ptr [esi+0A0h]
        jnz $+278
        cmp dword ptr [esi+68h], 10h
        jb L6A97ED
        mov eax, dword ptr [esi+54h]
        jmp L6A97F0
        L6A97ED:
        lea eax, [esi+54h]
        L6A97F0:
        lea edx, [esp+14h]
        push edx
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        mov dword ptr [esp+10h], edi
        mov byte ptr [esp+1BCh], 2
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L6A9847
        test edi, edi
        mov dword ptr [esi+34h], 0Ch
        mov byte ptr [esp+1BCh], 1
        jz L6A9833
        mov ecx, edi
        L6A982C:
        mov eax, dword ptr [edi]
        push 1
        call dword ptr [eax+8]
        L6A9833:
        push ebp
        call j__free
        push ebx
        call j__free
        add esp, 8
        jmp $+207
        L6A9847:
        mov ecx, dword ptr [esi+0A0h]
        mov edx, dword ptr [edi]
        lea eax, [esp+18h]
        push eax
        push ecx
        push ebp
        mov ecx, edi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esp+18h]
        cmp edx, dword ptr [esi+0A0h]
        mov ecx, edi
        jz L6A987A
        mov dword ptr [esi+34h], 0Ch
        mov byte ptr [esp+1BCh], 1
        jmp L6A982C
        L6A987A:
        mov edx, dword ptr [edi]
        call dword ptr [edx+28h]
        cmp dword ptr [esi+84h], 10h
        jb L6A988D
        mov eax, dword ptr [esi+70h]
        jmp L6A9890
        L6A988D:
        lea eax, [esi+70h]
        L6A9890:
        push eax
        call dword ptr [DeleteFileA]
        mov byte ptr [esp+1BCh], 1
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        push ebp
        call j__free
        push ebx
        mov dword ptr [esp+1C4h], 0FFFFFFFFh
        call j__free
        add esp, 8
        L6A98C2:
        mov dword ptr [esi+34h], 2
        L6A98C9:
        mov ecx, dword ptr [esp+3Ch]
        push 0
        push 0
        mov dword ptr [esi+98h], ecx
        mov esi, dword ptr [esi+88h]
        mov edx, dword ptr [esi]
        lea eax, [esp+3Ch]
        push eax
        push 4
        lea ecx, [esp+4Ch]
        push ecx
        mov ecx, esi
        call dword ptr [edx+18h]
        jmp L6A9911
        L6A98F2:
        push ebp
        mov dword ptr [esi+34h], 0Fh
        call j__free
        push ebx
        call j__free
        add esp, 8
        jmp L6A9911
        L6A990A:
        mov dword ptr [esi+34h], 0Ch
        L6A9911:
        pop edi
        pop ebp
        pop ebx
        L6A9914:
        mov ecx, dword ptr [esp+1A8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 1B0h
        ret
    }
}
