// Fallback naked assembly for 0x0040DA60 (sub_40DA60).
extern "C" int SEH_79F5D8;
extern "C" int dword_8F3768;
extern "C" void sub_40A930();
extern "C" void sub_412D30();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_40DA60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F5D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 84h
        push ebx
        push ebp
        xor eax, eax
        push esi
        push edi
        mov esi, ecx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+9Ch], eax
        mov ebx, dword ptr [esp+0A4h]
        mov ebp, dword ptr [esp+0A8h]
        mov dword ptr [esp+48h], eax
        lea edi, [esp+40h]
        lea eax, [esp+20h]
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ebp
        call sub_412D30
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [esp+0ACh]
        imul ecx, ebp
        mov edx, dword ptr [esi+1Ch]
        and eax, 0FFFFh
        add ecx, ebx
        mov dword ptr [esp+34h], eax
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz $+2348
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        L40DAF3:
        cmp edx, eax
        mov ecx, eax
        ja L40DAFB
        sub ecx, edx
        L40DAFB:
        cmp edx, eax
        mov ebp, dword ptr [esp+24h]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebx, dword ptr [ecx]
        mov edi, dword ptr [ecx+4]
        mov dword ptr [esp+3Ch], edi
        mov ecx, eax
        ja L40DB14
        sub ecx, edx
        L40DB14:
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+30h]
        test ebp, ebp
        mov ecx, dword ptr [ecx+8]
        jz L40DB42
        inc eax
        cmp edx, eax
        mov dword ptr [esp+2Ch], eax
        ja L40DB34
        mov dword ptr [esp+2Ch], 0
        L40DB34:
        dec dword ptr [esp+30h]
        jnz L40DB42
        mov dword ptr [esp+2Ch], 0
        L40DB42:
        mov edx, dword ptr dword_8F3768
        lea ebp, [edi+1]
        inc ecx
        mov eax, ebp
        shl eax, 4
        add eax, 8
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov dword ptr [esp+18h], ecx
        mov ecx, ebx
        shl ecx, 4
        mov dword ptr [esp+10h], ecx
        add ecx, 8
        mov edx, ecx
        shr edx, 9
        add eax, edx
        mov edx, dword ptr dword_8F3768
        mov edx, dword ptr [edx+44h]
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+60h], ebp
        not al
        test al, 1
        jz $+513
        lea ecx, [edi+2]
        and ecx, 80000003h
        jns L40DBAA
        dec ecx
        or ecx, 0FFFFFFFCh
        inc ecx
        L40DBAA:
        cmp ecx, 3
        jz L40DBD2
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [esi+1Ch]
        imul edx, ebp
        add edx, ebx
        mov ecx, dword ptr [eax+edx*4]
        mov eax, dword ptr [esp+0ACh]
        and ecx, 0FFFFh
        cmp ecx, eax
        jnz $+348
        L40DBD2:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [esp+0B0h]
        jg L40DBF7
        mov edx, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+1Ch]
        imul edx, ebp
        add edx, ebx
        movzx edx, word ptr [ecx+edx*4+2]
        cmp eax, edx
        jb $+311
        L40DBF7:
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+1Ch]
        imul eax, ebp
        add eax, ebx
        mov edx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [esp+0ACh]
        and edx, 0FFFFh
        cmp edx, eax
        jz $+363
        mov eax, dword ptr [esi+20h]
        imul eax, ebp
        add eax, ebx
        mov edx, dword ptr [ecx+eax*4]
        and edx, 0FFFFh
        cmp edx, 0FFFFh
        jz $+334
        mov eax, dword ptr [esi+20h]
        mov edx, dword ptr [esi+20h]
        imul eax, ebp
        imul edx, ebp
        add edx, ebx
        mov edx, dword ptr [ecx+edx*4]
        add eax, ebx
        movzx eax, word ptr [ecx+eax*4+2]
        mov ecx, dword ptr [esi+20h]
        imul ecx, ebp
        and edx, 0FFFFh
        dec eax
        shl eax, 10h
        or eax, edx
        mov edx, dword ptr [esi+1Ch]
        add ecx, ebx
        lea edx, [edx+ecx*4-4]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [edx]
        mov ecx, eax
        and ecx, 0FFFFh
        and edx, 0FFFFh
        cmp edx, ecx
        mov dword ptr [esp+14h], ecx
        jnz L40DC99
        mov edx, dword ptr [esp+1Ch]
        mov ecx, eax
        shr ecx, 10h
        cmp word ptr [edx+2], cx
        jz $+236
        L40DC99:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        imul ecx, ebp
        add ecx, ebx
        lea ecx, [edx+ecx*4+4]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [ecx]
        and ecx, 0FFFFh
        cmp ecx, edx
        jnz L40DCCF
        mov ecx, dword ptr [esp+1Ch]
        mov edx, eax
        shr edx, 10h
        cmp word ptr [ecx+2], dx
        jz $+182
        L40DCCF:
        mov ecx, dword ptr [esi+1Ch]
        lea edx, [ebp-1]
        imul edx, dword ptr [esi+20h]
        add edx, ebx
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+14h]
        and edx, 0FFFFh
        cmp edx, ecx
        jnz L40DD01
        mov edx, dword ptr [esp+1Ch]
        mov ecx, eax
        shr ecx, 10h
        cmp word ptr [edx+2], cx
        jz L40DD7F
        L40DD01:
        mov ecx, dword ptr [esi+1Ch]
        inc ebp
        imul ebp, dword ptr [esi+20h]
        add ebp, ebx
        mov edx, dword ptr [ecx+ebp*4]
        lea ecx, [ecx+ebp*4]
        mov ebp, dword ptr [esp+14h]
        and edx, 0FFFFh
        cmp edx, ebp
        jnz L40DD28
        shr eax, 10h
        cmp word ptr [ecx+2], ax
        jz L40DD7F
        L40DD28:
        mov eax, dword ptr [esp+5Ch]
        mov ecx, dword ptr [esp+60h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+88h], eax
        lea edi, [esp+88h]
        lea eax, [esp+20h]
        mov dword ptr [esp+8Ch], ecx
        mov dword ptr [esp+90h], edx
        call sub_412D30
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+3Ch]
        mov edi, dword ptr [esp+3Ch]
        shl eax, 10h
        or eax, edx
        mov edx, dword ptr [esi+20h]
        inc ecx
        imul edx, ecx
        mov ecx, dword ptr [esi+1Ch]
        add edx, ebx
        mov dword ptr [ecx+edx*4], eax
        jmp L40DD95
        L40DD7F:
        mov edx, dword ptr [esp+0B0h]
        cmp dword ptr [esp+18h], edx
        jle L40DD95
        lea edx, [esp+5Ch]
        call sub_40A930
        L40DD95:
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+10h]
        lea ebp, [edi-1]
        mov eax, ebp
        shl eax, 4
        add eax, 8
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        add ecx, 8
        mov edx, ecx
        shr edx, 9
        add eax, edx
        mov edx, dword ptr dword_8F3768
        mov edx, dword ptr [edx+44h]
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+50h], ebp
        not al
        test al, 1
        jz $+498
        lea ecx, [edi+2]
        and ecx, 80000003h
        jns L40DDF3
        dec ecx
        or ecx, 0FFFFFFFCh
        inc ecx
        L40DDF3:
        jz L40DE18
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [esi+1Ch]
        imul edx, ebp
        add edx, ebx
        mov ecx, dword ptr [eax+edx*4]
        mov eax, dword ptr [esp+0ACh]
        and ecx, 0FFFFh
        cmp ecx, eax
        jnz $+348
        L40DE18:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [esp+0B0h]
        jg L40DE3D
        mov edx, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+1Ch]
        imul edx, ebp
        add edx, ebx
        movzx edx, word ptr [ecx+edx*4+2]
        cmp eax, edx
        jb $+311
        L40DE3D:
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+1Ch]
        imul eax, ebp
        add eax, ebx
        mov edx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [esp+0ACh]
        and edx, 0FFFFh
        cmp edx, eax
        jz $+351
        mov eax, dword ptr [esi+20h]
        imul eax, ebp
        add eax, ebx
        mov edx, dword ptr [ecx+eax*4]
        and edx, 0FFFFh
        cmp edx, 0FFFFh
        jz $+322
        mov eax, dword ptr [esi+20h]
        mov edx, dword ptr [esi+20h]
        imul eax, ebp
        imul edx, ebp
        add edx, ebx
        mov edx, dword ptr [ecx+edx*4]
        add eax, ebx
        movzx eax, word ptr [ecx+eax*4+2]
        mov ecx, dword ptr [esi+20h]
        imul ecx, ebp
        and edx, 0FFFFh
        dec eax
        shl eax, 10h
        or eax, edx
        mov edx, dword ptr [esi+1Ch]
        add ecx, ebx
        lea edx, [edx+ecx*4-4]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [edx]
        mov ecx, eax
        and ecx, 0FFFFh
        and edx, 0FFFFh
        cmp edx, ecx
        mov dword ptr [esp+14h], ecx
        jnz L40DEDF
        mov edx, dword ptr [esp+10h]
        mov ecx, eax
        shr ecx, 10h
        cmp word ptr [edx+2], cx
        jz $+224
        L40DEDF:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        imul ecx, ebp
        add ecx, ebx
        lea ecx, [edx+ecx*4+4]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ecx]
        and ecx, 0FFFFh
        cmp ecx, edx
        jnz L40DF15
        mov ecx, dword ptr [esp+10h]
        mov edx, eax
        shr edx, 10h
        cmp word ptr [ecx+2], dx
        jz $+170
        L40DF15:
        mov ecx, dword ptr [esi+1Ch]
        lea edx, [ebp-1]
        imul edx, dword ptr [esi+20h]
        add edx, ebx
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+14h]
        and edx, 0FFFFh
        cmp edx, ecx
        jnz L40DF47
        mov edx, dword ptr [esp+10h]
        mov ecx, eax
        shr ecx, 10h
        cmp word ptr [edx+2], cx
        jz L40DFB9
        L40DF47:
        mov ecx, dword ptr [esi+1Ch]
        inc ebp
        imul ebp, dword ptr [esi+20h]
        add ebp, ebx
        mov edx, dword ptr [ecx+ebp*4]
        lea ecx, [ecx+ebp*4]
        mov ebp, dword ptr [esp+14h]
        and edx, 0FFFFh
        cmp edx, ebp
        jnz L40DF6E
        shr eax, 10h
        cmp word ptr [ecx+2], ax
        jz L40DFB9
        L40DF6E:
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+64h], eax
        lea edi, [esp+64h]
        lea eax, [esp+20h]
        mov dword ptr [esp+68h], ecx
        mov dword ptr [esp+6Ch], edx
        call sub_412D30
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+3Ch]
        mov edi, dword ptr [esp+3Ch]
        shl eax, 10h
        or eax, edx
        mov edx, dword ptr [esi+20h]
        dec ecx
        imul edx, ecx
        mov ecx, dword ptr [esi+1Ch]
        add edx, ebx
        mov dword ptr [ecx+edx*4], eax
        jmp L40DFCF
        L40DFB9:
        mov edx, dword ptr [esp+0B0h]
        cmp dword ptr [esp+18h], edx
        jle L40DFCF
        lea edx, [esp+4Ch]
        call sub_40A930
        L40DFCF:
        mov edx, dword ptr dword_8F3768
        mov eax, edi
        shl eax, 4
        mov dword ptr [esp+1Ch], eax
        add eax, 8
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        lea ebp, [ebx+1]
        mov ecx, ebp
        shl ecx, 4
        add ecx, 8
        mov edx, ecx
        shr edx, 9
        add eax, edx
        mov edx, dword ptr dword_8F3768
        mov edx, dword ptr [edx+44h]
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+54h], ebp
        mov dword ptr [esp+58h], edi
        not al
        test al, 1
        jz $+503
        lea ecx, [ebx+2]
        and ecx, 80000003h
        jns L40E032
        dec ecx
        or ecx, 0FFFFFFFCh
        inc ecx
        L40E032:
        cmp ecx, 3
        jz L40E05A
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [esi+1Ch]
        imul edx, edi
        add edx, ebp
        mov ecx, dword ptr [eax+edx*4]
        mov eax, dword ptr [esp+0ACh]
        and ecx, 0FFFFh
        cmp ecx, eax
        jnz $+351
        L40E05A:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [esp+0B0h]
        jg L40E07F
        mov edx, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+1Ch]
        imul edx, edi
        add edx, ebp
        movzx edx, word ptr [ecx+edx*4+2]
        cmp eax, edx
        jb $+314
        L40E07F:
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+1Ch]
        imul eax, edi
        add eax, ebp
        mov edx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [esp+0ACh]
        and edx, 0FFFFh
        cmp edx, eax
        jz $+353
        mov eax, dword ptr [esi+20h]
        imul eax, edi
        add eax, ebp
        mov edx, dword ptr [ecx+eax*4]
        and edx, 0FFFFh
        cmp edx, 0FFFFh
        jz $+324
        mov eax, dword ptr [esi+20h]
        mov edx, dword ptr [esi+20h]
        imul eax, edi
        imul edx, edi
        add edx, ebp
        mov edx, dword ptr [ecx+edx*4]
        add eax, ebp
        movzx eax, word ptr [ecx+eax*4+2]
        mov ecx, dword ptr [esi+20h]
        imul ecx, edi
        and edx, 0FFFFh
        dec eax
        shl eax, 10h
        or eax, edx
        mov edx, dword ptr [esi+1Ch]
        add ecx, ebp
        lea edx, [edx+ecx*4-4]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [edx]
        mov ecx, eax
        and ecx, 0FFFFh
        and edx, 0FFFFh
        cmp edx, ecx
        mov dword ptr [esp+14h], ecx
        jnz L40E121
        mov edx, dword ptr [esp+10h]
        mov ecx, eax
        shr ecx, 10h
        cmp word ptr [edx+2], cx
        jz $+226
        L40E121:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        imul ecx, edi
        add ecx, ebp
        lea ecx, [edx+ecx*4+4]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ecx]
        and ecx, 0FFFFh
        cmp ecx, edx
        jnz L40E157
        mov ecx, dword ptr [esp+10h]
        mov edx, eax
        shr edx, 10h
        cmp word ptr [ecx+2], dx
        jz $+172
        L40E157:
        mov edx, dword ptr [esi+20h]
        lea ecx, [edi-1]
        imul edx, ecx
        mov ecx, dword ptr [esi+1Ch]
        add edx, ebp
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+14h]
        and edx, 0FFFFh
        cmp edx, ecx
        jnz L40E18B
        mov edx, dword ptr [esp+10h]
        mov ecx, eax
        shr ecx, 10h
        cmp word ptr [edx+2], cx
        jz L40E1FD
        L40E18B:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        inc edi
        imul ecx, edi
        mov edi, dword ptr [esp+14h]
        add ecx, ebp
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        and edx, 0FFFFh
        cmp edx, edi
        jnz L40E1B3
        shr eax, 10h
        cmp word ptr [ecx+2], ax
        jz L40E1FD
        L40E1B3:
        mov eax, dword ptr [esp+54h]
        mov ecx, dword ptr [esp+58h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+7Ch], eax
        lea edi, [esp+7Ch]
        lea eax, [esp+20h]
        mov dword ptr [esp+80h], ecx
        mov dword ptr [esp+84h], edx
        call sub_412D30
        mov ecx, dword ptr [esi+20h]
        imul ecx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [esp+34h]
        mov edx, dword ptr [esi+1Ch]
        shl eax, 10h
        or eax, edi
        add ecx, ebp
        mov dword ptr [edx+ecx*4], eax
        jmp L40E213
        L40E1FD:
        mov eax, dword ptr [esp+0B0h]
        cmp dword ptr [esp+18h], eax
        jle L40E213
        lea edx, [esp+54h]
        call sub_40A930
        L40E213:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr dword_8F3768
        add eax, 8
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edi, dword ptr [esp+3Ch]
        lea ebp, [ebx-1]
        mov ecx, ebp
        shl ecx, 4
        add ecx, 8
        mov edx, ecx
        shr edx, 9
        add eax, edx
        mov edx, dword ptr dword_8F3768
        mov edx, dword ptr [edx+44h]
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+44h], edi
        not al
        test al, 1
        jz $+414
        add ebx, 2
        and ebx, 80000003h
        jns L40E275
        dec ebx
        or ebx, 0FFFFFFFCh
        inc ebx
        L40E275:
        jz L40E299
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        imul ecx, edi
        add ecx, ebp
        mov eax, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esp+0ACh]
        and eax, 0FFFFh
        cmp eax, ecx
        jnz $+418
        L40E299:
        mov ebx, dword ptr [esp+18h]
        cmp ebx, dword ptr [esp+0B0h]
        jg L40E2BE
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        imul ecx, edi
        add ecx, ebp
        movzx eax, word ptr [edx+ecx*4+2]
        cmp ebx, eax
        jb $+385
        L40E2BE:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        imul ecx, edi
        add ecx, ebp
        mov eax, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esp+0ACh]
        and eax, 0FFFFh
        cmp eax, ecx
        jz $+273
        mov ecx, dword ptr [esi+20h]
        imul ecx, edi
        add ecx, ebp
        mov eax, dword ptr [edx+ecx*4]
        and eax, 0FFFFh
        cmp eax, 0FFFFh
        jz $+246
        mov ecx, dword ptr [esi+20h]
        imul ecx, edi
        add ecx, ebp
        movzx eax, word ptr [edx+ecx*4+2]
        mov ecx, dword ptr [esi+20h]
        imul ecx, edi
        add ecx, ebp
        mov ecx, dword ptr [edx+ecx*4]
        mov edx, dword ptr [esi+20h]
        imul edx, edi
        dec eax
        and ecx, 0FFFFh
        shl eax, 10h
        or eax, ecx
        mov ecx, dword ptr [esi+1Ch]
        add edx, ebp
        lea edx, [ecx+edx*4-4]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [edx]
        mov ecx, eax
        and ecx, 0FFFFh
        and edx, 0FFFFh
        cmp edx, ecx
        mov dword ptr [esp+14h], ecx
        jnz L40E35D
        mov edx, dword ptr [esp+10h]
        mov ecx, eax
        shr ecx, 10h
        cmp word ptr [edx+2], cx
        jz $+148
        L40E35D:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        imul ecx, edi
        add ecx, ebp
        lea ecx, [edx+ecx*4+4]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ecx]
        and ecx, 0FFFFh
        cmp ecx, edx
        jnz L40E38F
        mov ecx, dword ptr [esp+10h]
        mov edx, eax
        shr edx, 10h
        cmp word ptr [ecx+2], dx
        jz L40E3EB
        L40E38F:
        mov edx, dword ptr [esi+20h]
        lea ecx, [edi-1]
        imul edx, ecx
        mov ecx, dword ptr [esi+1Ch]
        add edx, ebp
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+14h]
        and edx, 0FFFFh
        cmp edx, ecx
        jnz L40E3C3
        mov edx, dword ptr [esp+10h]
        mov ecx, eax
        shr ecx, 10h
        cmp word ptr [edx+2], cx
        jz L40E3EB
        L40E3C3:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        inc edi
        imul ecx, edi
        mov edi, dword ptr [esp+14h]
        add ecx, ebp
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        and edx, 0FFFFh
        cmp edx, edi
        jnz L40E439
        shr eax, 10h
        cmp word ptr [ecx+2], ax
        jnz L40E439
        L40E3EB:
        cmp ebx, dword ptr [esp+0B0h]
        jle L40E3FD
        lea edx, [esp+40h]
        call sub_40A930
        L40E3FD:
        mov ecx, dword ptr [esp+30h]
        test ecx, ecx
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        jnz $-2328
        L40E411:
        lea esi, [esp+20h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+94h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret 10h
        L40E435:
        mov ebx, dword ptr [esp+18h]
        L40E439:
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [esp+70h], eax
        lea edi, [esp+70h]
        lea eax, [esp+20h]
        mov dword ptr [esp+74h], ecx
        mov dword ptr [esp+78h], ebx
        call sub_412D30
        mov edx, dword ptr [esi+20h]
        imul edx, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esi+1Ch]
        shl ebx, 10h
        or ebx, ecx
        add edx, ebp
        mov dword ptr [eax+edx*4], ebx
        jmp L40E3FD
    }
}
