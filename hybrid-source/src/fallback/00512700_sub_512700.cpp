// Fallback naked assembly for 0x00512700 (sub_512700).
extern "C" int SEH_799AE8;
extern "C" void __ftol2();
extern "C" void __ltoa();
extern "C" unsigned char byte_9141D0;
extern "C" int dword_9141CC;
extern "C" float flt_7E4244;
extern "C" float flt_7E445C;
extern "C" float flt_7E4460;
extern "C" void j__free();
extern "C" void sub_40A930();
extern "C" void sub_514280();
extern "C" void sub_5145A0();
extern "C" void sub_601C20();
extern "C" void sub_69B080();
extern "C" void sub_69B110();

extern "C" __declspec(naked) void sub_512700()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_799AE8
        push eax
        mov al, byte ptr byte_9141D0
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        test al, al
        push ebp
        mov ebp, ecx
        jnz $+1559
        mov eax, dword ptr [ebp+0B0h]
        push esi
        xor esi, esi
        cmp eax, esi
        jnz L512741
        cmp dword ptr [ebp+0A4h], esi
        jz $+1533
        L512741:
        mov ecx, dword ptr [ebp+0ACh]
        cmp ecx, esi
        push ebx
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+0Ch], esi
        jz L512774
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ebx, dword ptr [ebp+0ECh]
        mov ecx, dword ptr [ebp+0E4h]
        sub eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+0Ch], ecx
        L512774:
        cmp dword ptr [ebp+0A4h], esi
        push edi
        mov edi, dword ptr [esp+80h]
        jz L5127DF
        mov ecx, dword ptr [ebp+0ECh]
        mov eax, dword ptr [ebp+0DCh]
        mov ebx, dword ptr [esp+10h]
        imul eax, ecx
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [edi]
        mov esi, dword ptr [esp+14h]
        push 0
        push 0FFFFFFFFh
        movsx eax, ax
        push 0
        push eax
        movsx eax, word ptr [ebp+0F0h]
        push eax
        movsx eax, word ptr [ebp+0ECh]
        add ecx, ebx
        mov ebx, dword ptr [esp+90h]
        push eax
        mov eax, dword ptr [ebp+0A4h]
        mov eax, dword ptr [eax]
        add edx, esi
        mov esi, dword ptr [ebx]
        movsx ecx, cx
        push ecx
        movsx edx, dx
        push edx
        push eax
        mov ecx, ebx
        call dword ptr [esi+48h]
        jmp L5127E3
        L5127DF:
        mov ebx, dword ptr [esp+7Ch]
        L5127E3:
        mov ecx, dword ptr [ebp+0B0h]
        test ecx, ecx
        jz L512826
        mov eax, dword ptr [ebp+0ECh]
        mov esi, dword ptr [ebp+0DCh]
        imul esi, eax
        mov edx, dword ptr [ebx]
        push 0
        push 0FFFFFFFFh
        push 0
        push esi
        mov esi, dword ptr [ebp+0F0h]
        push esi
        mov esi, dword ptr [esp+24h]
        push eax
        mov eax, dword ptr [edi+4]
        add eax, esi
        mov esi, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [edi]
        add eax, esi
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        L512826:
        mov eax, dword ptr [ebp+0C0h]
        cmp eax, 0FFFFFFFFh
        jz $+393
        mov ecx, dword ptr [ebp+0A8h]
        test ecx, ecx
        jz $+379
        cmp eax, 64h
        jle L512852
        mov dword ptr [ebp+0C0h], 64h
        L512852:
        mov eax, dword ptr [ebp+0ECh]
        mov edx, dword ptr [ebp+0C0h]
        imul edx, eax
        mov dword ptr [esp+18h], eax
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov dx, word ptr [edi+4]
        add dx, word ptr [esp+10h]
        add dx, word ptr [ebp+0E8h]
        movsx eax, dx
        lea edx, [esp+1Ch]
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+20h]
        xor ecx, ecx
        mov cx, word ptr [eax+0Ch]
        sub cx, word ptr [eax+4]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        push 0
        push 0
        add ecx, eax
        add cx, word ptr [edi+4]
        add cx, word ptr [ebp+0E8h]
        inc ecx
        movsx eax, cx
        mov ecx, dword ptr [edi]
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+50h], eax
        movsx eax, dx
        add eax, ecx
        mov dword ptr [esp+34h], eax
        xor eax, eax
        mov ax, cx
        lea ecx, [eax+esi]
        add ecx, edx
        movsx ecx, cx
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr [esp+20h]
        add eax, ecx
        mov ecx, dword ptr [ebp+0A8h]
        add eax, edx
        movsx edx, ax
        mov dword ptr [esp+4Ch], edx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        mov ecx, dword ptr [ebp+0A8h]
        mov edx, dword ptr [ecx]
        mov esi, eax
        mov eax, dword ptr [ecx+8]
        push 0
        dec eax
        push eax
        call dword ptr [edx+14h]
        mov edx, dword ptr [ebx]
        mov dword ptr [esp+18h], eax
        push esi
        lea eax, [esp+30h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [ebx]
        push eax
        lea ecx, [esp+40h]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esp+34h]
        cmp edx, dword ptr [esp+44h]
        jge L5129B8
        mov ecx, dword ptr [ebp+0A8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+2Ch]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+34h]
        sar eax, 1
        sub eax, edx
        add eax, ecx
        mov ecx, 0
        sets cl
        dec ecx
        and ecx, eax
        mov esi, ecx
        mov ecx, dword ptr [ebp+0A8h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+24h]
        mov ecx, dword ptr [esp+34h]
        cdq
        sub eax, edx
        mov edx, eax
        sar edx, 1
        mov eax, ecx
        sub eax, edx
        mov edx, dword ptr [esp+2Ch]
        cmp edx, eax
        jle L512991
        mov eax, edx
        L512991:
        mov edx, dword ptr [ebx]
        push 0
        push 0FFFFFFFFh
        push 0
        push esi
        mov esi, dword ptr [esp+54h]
        push 7D00h
        sub esi, ecx
        mov ecx, dword ptr [esp+44h]
        push esi
        push ecx
        push eax
        mov eax, dword ptr [ebp+0A8h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+48h]
        L5129B8:
        cmp dword ptr [ebp+0C4h], 0FFFFFFFFh
        jz $+538
        mov eax, dword ptr [edi]
        mov esi, dword ptr [ebx+24h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [edi+4]
        add esi, eax
        mov eax, dword ptr [esp+10h]
        add esi, edx
        mov edx, dword ptr [ebx+28h]
        add edx, ecx
        add edx, eax
        mov eax, dword ptr [ebp+0A4h]
        test eax, eax
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], edx
        jz L512A1D
        mov ecx, dword ptr [ebp+0ECh]
        add ecx, esi
        lea esi, [esp+3Ch]
        mov dword ptr [esp+34h], ecx
        call sub_601C20
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax+0Ch]
        mov esi, dword ptr [esp+2Ch]
        sub ecx, edx
        mov edx, dword ptr [esp+30h]
        lea eax, [ecx+edx+1]
        jmp L512A5B
        L512A1D:
        mov ecx, dword ptr [ebp+0B0h]
        test ecx, ecx
        jz L512A47
        mov edx, dword ptr [ecx]
        call dword ptr [edx+24h]
        mov ecx, dword ptr [ebp+0B0h]
        add eax, esi
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        mov ecx, dword ptr [esp+30h]
        add eax, ecx
        mov edx, ecx
        jmp L512A5B
        L512A47:
        mov eax, dword ptr [ebp+0ECh]
        add eax, esi
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ebp+0F0h]
        add eax, edx
        L512A5B:
        fild dword ptr [ebp+0C4h]
        mov dword ptr [esp+38h], eax
        fmul dword ptr flt_7E4460
        fmul dword ptr flt_7E445C
        fld st
        fcos
        fstp dword ptr [esp+14h]
        fsin
        fld dword ptr [esp+14h]
        fcomp st(1)
        fnstsw ax
        test ah, 41h
        jnz L512AB2
        mov ecx, dword ptr [esp+34h]
        sub ecx, esi
        inc ecx
        mov dword ptr [esp+18h], ecx
        fild dword ptr [esp+18h]
        fxch st(1)
        mov dword ptr [esp+10h], 0
        fdiv dword ptr [esp+14h]
        fmulp st(1), st
        call __ftol2
        mov dword ptr [esp+18h], eax
        jmp L512AE3
        L512AB2:
        fld dword ptr [esp+14h]
        mov eax, dword ptr [esp+34h]
        fdiv st, st(1)
        sub eax, esi
        inc eax
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+38h]
        sub eax, edx
        inc eax
        mov dword ptr [esp+14h], eax
        fsubr dword ptr flt_7E4244
        fimul dword ptr [esp+14h]
        call __ftol2
        fstp st
        mov dword ptr [esp+10h], eax
        L512AE3:
        xor eax, eax
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+74h], eax
        mov eax, dword ptr [esp+38h]
        inc eax
        mov dword ptr [esp+1Ch], esi
        lea edx, [esp+1Ch]
        lea esi, [esp+3Ch]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+20h], eax
        call sub_40A930
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+30h]
        lea eax, [ecx+edx]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+18h]
        add ecx, edx
        lea edx, [esp+1Ch]
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], eax
        call sub_40A930
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L512B5B
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        inc eax
        lea edx, [esp+1Ch]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ecx
        call sub_40A930
        L512B5B:
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        inc edx
        mov dword ptr [esp+1Ch], edx
        lea edx, [esp+1Ch]
        lea esi, [esp+3Ch]
        mov dword ptr [esp+20h], eax
        call sub_40A930
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esp+20h], edx
        lea edx, [esp+1Ch]
        mov dword ptr [esp+1Ch], ecx
        call sub_40A930
        mov al, byte ptr [ebp+0F6h]
        test al, al
        lea eax, [esp+18h]
        push eax
        lea ecx, [ebx+4]
        lea edx, [esp+40h]
        push ecx
        mov dword ptr [esp+20h], ebx
        push edx
        jz L512BB5
        call sub_514280
        jmp L512BBA
        L512BB5:
        call sub_5145A0
        L512BBA:
        mov dword ptr [esp+80h], 0FFFFFFFFh
        mov eax, dword ptr [esp+4Ch]
        add esp, 0Ch
        test eax, eax
        jz L512BD9
        push eax
        call j__free
        add esp, 4
        L512BD9:
        test byte ptr [ebp+74h], 1
        jz L512C15
        mov ecx, dword ptr [ebp+0B4h]
        test ecx, ecx
        jz L512C4E
        mov eax, dword ptr [ecx]
        mov esi, dword ptr [ebx]
        push 0
        push 0Ah
        push 0Ah
        call dword ptr [eax+14h]
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr [ebp+0B4h]
        push 0
        push 0
        push 7D00h
        push 7D00h
        push ecx
        push edx
        push eax
        jmp L512C49
        L512C15:
        mov ecx, dword ptr [ebp+0ACh]
        test ecx, ecx
        jz L512C4E
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ebx]
        push 0
        push 0Ah
        push 0Ah
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ebp+0ACh]
        push eax
        mov eax, dword ptr [edi+4]
        push 0
        push 0
        push 7D00h
        push 7D00h
        push eax
        push ecx
        push edx
        L512C49:
        mov ecx, ebx
        call dword ptr [esi+48h]
        L512C4E:
        mov eax, dword ptr [ebp+0BCh]
        cmp eax, 0FFFFFFFFh
        jz $+223
        push 0Ah
        lea ecx, [esp+50h]
        push ecx
        push eax
        call __ltoa
        mov edi, dword ptr dword_9141CC
        or ecx, 0FFFFFFFFh
        lea edx, [esp+58h]
        call sub_69B080
        mov esi, dword ptr [ebp+0ECh]
        mov ecx, dword ptr [ebp+0B8h]
        mov edi, dword ptr dword_9141CC
        sub esi, eax
        mov eax, dword ptr [esp+8Ch]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+24h], ecx
        lea ecx, [edx+ecx+1]
        mov edx, dword ptr [eax]
        push ecx
        lea eax, [edx+esi+1]
        push eax
        push ebx
        xor ebx, ebx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+64h]
        call sub_69B110
        mov eax, dword ptr [esp+98h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [esp+30h]
        mov edi, dword ptr dword_9141CC
        lea ecx, [ecx+edx-1]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, dword ptr [esp+98h]
        lea eax, [edx+esi-1]
        push eax
        push ecx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+70h]
        call sub_69B110
        mov bl, byte ptr [ebp+0F4h]
        mov eax, dword ptr [esp+0A4h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [esp+3Ch]
        mov eax, dword ptr [eax]
        mov edi, dword ptr dword_9141CC
        neg bl
        sbb ebx, ebx
        add edx, ecx
        mov ecx, dword ptr [esp+0A0h]
        push edx
        add eax, esi
        push eax
        and ebx, 0FF00FF01h
        push ecx
        add ebx, 0FFFFFFh
        or ecx, 0FFFFFFFFh
        lea edx, [esp+7Ch]
        call sub_69B110
        add esp, 30h
        L512D36:
        pop edi
        pop ebx
        L512D38:
        pop esi
        L512D39:
        mov ecx, dword ptr [esp+60h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret 8
    }
}
