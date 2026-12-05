// Fallback naked assembly for 0x005FBAB0 (sub_5FBAB0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A3DC6;
extern "C" char aGameplay;
extern "C" char aPsdetailreduct;
extern "C" int dword_819578;
extern "C" int dword_81957C;
extern "C" int dword_819580;
extern "C" int dword_81D5DC;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_440760();
extern "C" void sub_5FB1C0();
extern "C" void sub_5FC6E0();
extern "C" void sub_5FC910();
extern "C" void sub_5FD2F0();
extern "C" void sub_5FDC30();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5FBAB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A3DC6
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 124h
        push ebx
        mov ebx, dword ptr [esp+138h]
        mov al, byte ptr [ebx+380h]
        test al, al
        jnz $+1752
        mov eax, dword ptr [ebx+18h]
        push ebp
        mov ebp, dword ptr [eax+4]
        mov eax, dword ptr [ebx+344h]
        push esi
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+1Ch], ebp
        jz $+198
        mov edi, edi
        L5FBB00:
        lea ecx, [edi+0Ch]
        mov esi, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+8]
        mov dword ptr [esp+40h], edx
        lea eax, [edi+18h]
        mov edx, eax
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        sub edx, dword ptr [esp+40h]
        sub ecx, ebp
        sub eax, esi
        mov dword ptr [esp+4Ch], edx
        mov edx, ecx
        mov esi, eax
        imul edx, ecx
        imul esi, eax
        add edx, esi
        cmp edx, 64h
        jl L5FBB55
        mov edx, dword ptr [edi+28h]
        imul edx, ecx
        mov ecx, dword ptr [edi+24h]
        imul ecx, eax
        add edx, ecx
        js L5FBB55
        mov edx, dword ptr [edi+34h]
        cmp edx, dword ptr [edi+38h]
        jnb L5FBB55
        mov edi, dword ptr [edi]
        jmp L5FBBAE
        L5FBB55:
        mov esi, dword ptr [edi+8]
        add esi, 300h
        call sub_5FB1C0
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx]
        push 10000000h
        call dword ptr [eax+48h]
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx]
        push 0
        push 1
        call dword ptr [edx+0A0h]
        cmp edi, dword ptr [ebx+344h]
        mov esi, dword ptr [edi]
        jz L5FBBAC
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], esi
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        push edi
        mov dword ptr [eax+4], ecx
        call j__free
        mov eax, dword ptr [ebx+348h]
        add esp, 4
        dec eax
        mov dword ptr [ebx+348h], eax
        L5FBBAC:
        mov edi, esi
        L5FBBAE:
        cmp edi, dword ptr [ebx+344h]
        jnz $-180
        mov ebp, dword ptr [esp+1Ch]
        L5FBBBE:
        mov eax, dword ptr [ebx+344h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov byte ptr [esp+17h], 1
        mov dword ptr [esp+28h], edi
        jz $+1050
        jmp L5FBBE0
        L5FBBD9:
        mov edi, dword ptr [esp+28h]
        align 16
        L5FBBE0:
        mov ecx, dword ptr [edi+30h]
        mov eax, dword ptr [edi+34h]
        mov esi, dword ptr [ebx+378h]
        add edi, 8
        sub eax, ecx
        imul eax, 64h
        xor edx, edx
        div esi
        add eax, ecx
        sub ebp, eax
        imul ebp, esi
        mov eax, 51EB851Fh
        mul ebp
        mov al, byte ptr [esp+17h]
        shr edx, 5
        test al, al
        mov dword ptr [esp+24h], edx
        jz L5FBC1A
        mov byte ptr [esp+17h], 0
        L5FBC1A:
        mov eax, dword ptr [ebx+370h]
        mov ebp, eax
        imul ebp, dword ptr dword_81957C
        mov ecx, eax
        imul eax, dword ptr dword_819578
        imul ecx, dword ptr dword_819580
        mov dword ptr [esp+40h], ecx
        imul ecx, edx
        mov esi, ebp
        imul esi, edx
        imul edx, eax
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+0ACh], edx
        mov eax, 10624DD3h
        imul ecx
        sar edx, 6
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        mov eax, 10624DD3h
        imul esi
        mov esi, dword ptr [edi+24h]
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov eax, 10624DD3h
        imul dword ptr [esp+0ACh]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [edi+1Ch]
        add esi, ebx
        mov ebx, dword ptr [edi+20h]
        add ebx, ecx
        mov ecx, dword ptr [edi+30h]
        add edx, eax
        sub ecx, dword ptr [edi+2Ch]
        cmp ecx, 3E8h
        mov dword ptr [esp+2Ch], edx
        jbe $+211
        mov eax, 10624DD3h
        mul ecx
        mov ecx, edx
        mov edx, dword ptr [esp+40h]
        shr ecx, 6
        imul edx, ecx
        imul ebp, ecx
        imul edx, ecx
        imul ebp, ecx
        mov eax, ecx
        imul eax, dword ptr [esp+38h]
        imul eax, ecx
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esp+0C4h], eax
        imul edx, ecx
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+88h], edx
        mov edx, dword ptr [edi+0Ch]
        mov eax, esi
        imul eax, ecx
        add edx, eax
        mov eax, dword ptr [edi+8]
        mov ebp, ebx
        imul ebp, ecx
        add eax, ebp
        mov ebp, dword ptr [edi+4]
        add ebp, dword ptr [esp+88h]
        mov dword ptr [esp+0DCh], ebp
        mov ebp, dword ptr [esp+18h]
        add ebp, edx
        mov edx, dword ptr [esp+10h]
        sub ebp, dword ptr [edi+18h]
        add eax, edx
        mov edx, dword ptr [esp+0DCh]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+0C4h]
        add edx, eax
        mov eax, dword ptr [esp+10h]
        sub eax, dword ptr [edi+14h]
        mov dword ptr [esp+10h], eax
        sub edx, dword ptr [edi+10h]
        mov dword ptr [esp+0A0h], edx
        mov eax, ebp
        cdq
        idiv ecx
        mov ebp, eax
        mov eax, dword ptr [esp+10h]
        cdq
        idiv ecx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+0A0h]
        cdq
        idiv ecx
        mov edx, dword ptr [esp+2Ch]
        sub ebx, dword ptr [esp+10h]
        sub edx, eax
        sub esi, ebp
        jmp $+337
        L5FBD7D:
        test ecx, ecx
        jbe $+334
        mov edx, dword ptr [esp+40h]
        imul ebp, ecx
        imul edx, ecx
        imul ebp, ecx
        imul edx, ecx
        mov eax, ecx
        imul eax, dword ptr [esp+38h]
        imul eax, ecx
        mov dword ptr [esp+0D0h], eax
        mov eax, 431BDE83h
        imul edx
        sar edx, 12h
        mov dword ptr [esp+10h], ebp
        mov ebp, edx
        shr ebp, 1Fh
        add ebp, edx
        mov eax, 431BDE83h
        imul dword ptr [esp+10h]
        sar edx, 12h
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+20h], eax
        mov eax, 431BDE83h
        imul dword ptr [esp+0D0h]
        sar edx, 12h
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+94h], eax
        mov eax, ebx
        imul eax, ecx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+2Ch]
        imul eax, ecx
        mov dword ptr [esp+0B8h], eax
        mov edx, esi
        imul edx, ecx
        mov eax, 10624DD3h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+18h], eax
        mov eax, 10624DD3h
        imul dword ptr [esp+10h]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        mov eax, 10624DD3h
        imul dword ptr [esp+0B8h]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+0E8h], eax
        mov eax, dword ptr [edi+0Ch]
        add eax, edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [edi+8]
        add eax, edx
        mov edx, dword ptr [esp+0E8h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edi+4]
        add eax, edx
        mov edx, dword ptr [esp+18h]
        add edx, ebp
        mov ebp, dword ptr [esp+20h]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+10h]
        add ebp, edx
        mov edx, dword ptr [esp+94h]
        add edx, eax
        mov eax, dword ptr [esp+18h]
        sub eax, dword ptr [edi+18h]
        sub ebp, dword ptr [edi+14h]
        sub edx, dword ptr [edi+10h]
        mov dword ptr [esp+44h], edx
        cdq
        idiv ecx
        mov dword ptr [esp+20h], eax
        mov eax, ebp
        cdq
        idiv ecx
        mov ebp, eax
        mov eax, dword ptr [esp+44h]
        cdq
        idiv ecx
        mov edx, dword ptr [esp+2Ch]
        sub ebx, ebp
        sub edx, eax
        sub esi, dword ptr [esp+20h]
        L5FBEC9:
        mov dword ptr [esp+2Ch], edx
        L5FBECD:
        mov ebp, dword ptr [esp+24h]
        lea eax, [edi+1Ch]
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], ebx
        mov dword ptr [ecx+8], esi
        mov ecx, dword ptr [eax+8]
        mov esi, dword ptr [eax+4]
        imul ecx, ebp
        mov ebx, dword ptr [eax]
        imul esi, ebp
        mov eax, 10624DD3h
        imul ebx, ebp
        imul ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov eax, 10624DD3h
        imul esi
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov eax, 10624DD3h
        imul ebx
        mov ebx, dword ptr [edi+8]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [edi+4]
        add ebx, esi
        mov esi, dword ptr [edi+0Ch]
        add edx, eax
        add esi, ecx
        mov dword ptr [edi+4], edx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], esi
        mov edx, dword ptr [edi+2Ch]
        mov cl, byte ptr [edi+3Ch]
        add edx, ebp
        test cl, cl
        mov dword ptr [edi+2Ch], edx
        mov eax, edx
        jz L5FBFAB
        mov esi, dword ptr [edi+34h]
        test esi, esi
        jle L5FBFAB
        mov ecx, dword ptr [edi+30h]
        mov ebp, dword ptr [edi+28h]
        sub ecx, eax
        sub edx, ebp
        cmp ecx, esi
        jg $+247
        cmp dword ptr [edi], 0
        jnz L5FBFAB
        mov ecx, dword ptr [esp+144h]
        push 1
        push edi
        call sub_5FC6E0
        mov esi, dword ptr [edi]
        add esi, 300h
        call sub_5FB1C0
        fild dword ptr [edi+0Ch]
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [edi+8]
        push ecx
        fstp dword ptr [esp]
        push 0
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [edi]
        call sub_5FDC30
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx]
        push 10000000h
        call dword ptr [edx+4Ch]
        L5FBFAB:
        mov ecx, dword ptr [edi+4]
        fild dword ptr [edi+0Ch]
        mov eax, dword ptr [edi+8]
        push ecx
        fstp dword ptr [esp]
        push 0
        push 0FAh
        push eax
        push ecx
        mov ecx, dword ptr [edi]
        call sub_5FDC30
        L5FBFC8:
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [esp+144h]
        cmp eax, dword ptr [edx+344h]
        mov ebp, dword ptr [esp+1Ch]
        mov dword ptr [esp+28h], eax
        mov ebx, edx
        jnz $-1036
        L5FBFEB:
        mov eax, dword ptr [ebx+37Ch]
        push 11h
        xor esi, esi
        push offset aPsdetailreduct
        lea ecx, [esp+58h]
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+70h], 0Fh
        mov dword ptr [esp+6Ch], esi
        mov byte ptr [esp+5Ch], 0
        call sub_401B20
        xor ecx, ecx
        mov dword ptr [esp+13Ch], esi
        mov cl, byte ptr dword_81D5DC
        add cl, 31h
        lea edx, [esp+50h]
        lea edi, [esp+6Ch]
        push ecx
        push edx
        call sub_440760
        add esp, 8
        mov byte ptr [esp+13Ch], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L5FC09D
        mov eax, dword ptr [eax+4]
        jmp L5FC0A0
        L5FC055:
        cmp edx, esi
        jle $-172
        mov eax, dword ptr [edi]
        test eax, eax
        jz $-153
        lea esi, [eax+300h]
        call sub_5FB1C0
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ecx]
        push 10000000h
        call dword ptr [eax+48h]
        mov ebx, dword ptr [esp+144h]
        add ebx, 34Ch
        mov eax, edi
        call sub_5FD2F0
        mov dword ptr [edi], 0
        jmp $-208
        L5FC09D:
        add eax, 4
        L5FC0A0:
        mov ecx, dword ptr dword_91430C
        mov dword ptr [esp+1Ch], esi
        mov edx, eax
        lea esi, [esp+1Ch]
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        mov eax, dword ptr [ebx+37Ch]
        imul eax, 64h
        cdq
        idiv dword ptr [esp+1Ch]
        mov dword ptr [ebx+37Ch], eax
        cmp dword ptr [esp+84h], edi
        jb L5FC0E4
        mov eax, dword ptr [esp+70h]
        push eax
        call j__free
        add esp, 4
        L5FC0E4:
        mov dword ptr [esp+13Ch], 0FFFFFFFFh
        cmp dword ptr [esp+68h], edi
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], 0
        mov byte ptr [esp+70h], 0
        jb L5FC11D
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L5FC11D:
        mov edx, dword ptr [ebx+384h]
        add edx, dword ptr [ebx+37Ch]
        cmp ebp, edx
        jbe L5FC180
        align 16
        L5FC130:
        xor eax, eax
        mov ecx, 10h
        lea edi, [esp+0F4h]
        rep stosd
        push eax
        lea eax, [esp+0F8h]
        push eax
        mov ecx, ebx
        call sub_5FC6E0
        mov esi, dword ptr [esp+0F4h]
        add esi, 300h
        call sub_5FB1C0
        push ebp
        lea ecx, [esp+0F8h]
        push ecx
        call sub_5FC910
        mov edx, dword ptr [ebx+384h]
        add edx, dword ptr [ebx+37Ch]
        cmp ebp, edx
        ja L5FC130
        L5FC180:
        mov eax, dword ptr [esp+24h]
        mov edi, dword ptr [ebx+18h]
        mov esi, dword ptr [esp+148h]
        mov dword ptr [ebx+37Ch], eax
        mov ebp, dword ptr [edi+4]
        mov eax, esi
        call sub_60AD70
        add ebp, 0FAh
        mov dword ptr [esi+4], ebp
        mov eax, dword ptr [ebx+18h]
        push esi
        call sub_60ACE0
        pop edi
        pop esi
        pop ebp
        L5FC1B3:
        mov ecx, dword ptr [esp+128h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 130h
        ret 8
    }
}
