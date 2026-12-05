// Fallback naked assembly for 0x004A9070 (sub_4A9070).
extern "C" unsigned char byte_85334C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_42F0F0();
extern "C" void sub_524C10();
extern "C" void sub_527B50();
extern "C" void sub_528F00();
extern "C" void sub_529130();
extern "C" void sub_52A070();
extern "C" void sub_5E4AC0();
extern "C" void sub_5E94B0();
extern "C" void sub_63A0F0();

extern "C" __declspec(naked) void sub_4A9070()
{
    __asm
    {
        sub esp, 6Ch
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        mov edx, dword ptr [eax+8E4h]
        mov ecx, dword ptr [eax+8F0h]
        push ebx
        mov ebx, dword ptr [eax+8E8h]
        push ebp
        mov ebp, dword ptr [eax+8ECh]
        push esi
        mov esi, dword ptr [esp+80h]
        push edi
        mov edi, dword ptr [esp+88h]
        sub ebp, edx
        sub ecx, ebx
        mov ebx, dword ptr [esp+80h]
        mov edx, dword ptr [ebx]
        add esi, 20h
        add edi, 20h
        inc ebp
        inc ecx
        mov dword ptr [esp+54h], ecx
        mov ecx, ebx
        mov dword ptr [esp+84h], esi
        mov dword ptr [esp+88h], edi
        mov dword ptr [esp+2Ch], ebp
        call dword ptr [edx+0BCh]
        mov dword ptr [esp+10h], eax
        shl eax, 7
        lea edi, [eax+0FFh]
        mov dword ptr [esp+5Ch], eax
        mov eax, edi
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+88h]
        sar eax, 1
        sub edx, eax
        sar ecx, 1
        mov dword ptr [esp+34h], edx
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+78h], edi
        mov edx, esi
        sub edx, ecx
        mov ecx, dword ptr [esp+78h]
        add ecx, eax
        mov dword ptr [esp+70h], eax
        mov eax, dword ptr [ebx+5Ch]
        add edi, edx
        test eax, eax
        mov dword ptr [esp+78h], ecx
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+6Ch], edx
        mov dword ptr [esp+74h], edi
        jnz L4A9143
        mov eax, dword ptr [ebx+58h]
        jmp L4A9146
        L4A9143:
        mov eax, dword ptr [ebx+6Ch]
        L4A9146:
        imul eax, 84h
        add eax, dword ptr [ecx+470h]
        mov eax, dword ptr [eax+20h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+10h]
        mov ecx, eax
        neg ecx
        cmp ecx, eax
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+20h], ecx
        jg $+507
        mov edi, dword ptr [esp+20h]
        imul ecx, 15h
        add ecx, offset byte_85334C
        shl edi, 6
        mov dword ptr [esp+24h], ecx
        add edi, esi
        L4A9187:
        or esi, 0FFFFFFFFh
        test edi, edi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+14h], esi
        jl $+427
        cmp edi, ebp
        jge $+454
        mov eax, dword ptr [esp+44h]
        cmp eax, dword ptr [esp+10h]
        mov dword ptr [esp+18h], eax
        jg $+307
        mov edx, dword ptr [esp+88h]
        mov ebp, eax
        shl ebp, 6
        add ebp, edx
        L4A91C2:
        test ebp, ebp
        jl $+257
        cmp ebp, dword ptr [esp+54h]
        jge $+271
        movzx edx, byte ptr [ecx+eax]
        cmp dword ptr [esp+10h], edx
        jl $+233
        mov eax, dword ptr [ebx+5Ch]
        test eax, eax
        jnz L4A9230
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        add eax, 88Ch
        mov ecx, ebp
        shr ecx, 6
        imul ecx, dword ptr [eax+18h]
        mov eax, dword ptr [eax+8]
        mov edx, edi
        shr edx, 8
        add ecx, edx
        lea edx, [eax+ecx*4]
        mov eax, dword ptr [ebx+58h]
        mov ecx, edi
        shr ecx, 6
        and ecx, 3
        shl ecx, 3
        mov esi, 0FFh
        shl esi, cl
        shl eax, cl
        not esi
        and esi, dword ptr [edx]
        or esi, eax
        mov dword ptr [edx], esi
        jmp L4A92AE
        L4A9230:
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+110h]
        add eax, 88Ch
        mov edx, ebp
        shr edx, 6
        imul edx, dword ptr [eax+18h]
        mov eax, dword ptr [eax+8]
        mov ecx, edi
        shr ecx, 8
        add edx, ecx
        mov ecx, dword ptr dword_8F3730
        lea ebx, [eax+edx*4]
        mov eax, dword ptr [esp+80h]
        mov eax, dword ptr [eax+68h]
        mov edx, dword ptr [ecx+4A8h]
        mov esi, edi
        shr esi, 6
        and esi, 3
        add ecx, 4A8h
        shl esi, 3
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esp+80h]
        mov eax, dword ptr [ecx+eax*4+6Ch]
        mov ecx, esi
        mov edx, 0FFh
        shl edx, cl
        mov ecx, dword ptr [ebx]
        not edx
        and edx, ecx
        mov ecx, esi
        shl eax, cl
        or edx, eax
        mov dword ptr [ebx], edx
        mov ebx, dword ptr [esp+80h]
        L4A92AE:
        cmp dword ptr [esp+14h], 0FFFFFFFFh
        mov eax, dword ptr [esp+18h]
        jnz L4A92BD
        mov dword ptr [esp+14h], ebp
        L4A92BD:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+1Ch], ebp
        L4A92C5:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+14h]
        inc eax
        add ebp, 40h
        cmp eax, edx
        mov dword ptr [esp+18h], eax
        jle $-277
        L4A92DD:
        mov ebp, dword ptr [esp+2Ch]
        L4A92E1:
        mov al, byte ptr [ebx+174h]
        test al, al
        jz L4A933F
        cmp esi, 0FFFFFFFFh
        jle L4A933F
        mov ecx, dword ptr [esp+1Ch]
        mov eax, edi
        and eax, 0FFFFFFC0h
        lea edx, [eax+40h]
        lea ebp, [edi+40h]
        and esi, 0FFFFFFC0h
        and ecx, 0FFFFFFC0h
        cmp edx, ebp
        jge L4A930C
        add edx, 40h
        L4A930C:
        cmp ecx, dword ptr [esp+1Ch]
        jge L4A9315
        add ecx, 40h
        L4A9315:
        mov ebp, dword ptr [esp+28h]
        push 0
        push 0
        push ebp
        sub esp, 10h
        mov ebp, esp
        mov dword ptr [ebp+0], eax
        mov dword ptr [ebp+4], esi
        mov dword ptr [ebp+8], edx
        mov dword ptr [ebp+0Ch], ecx
        call sub_63A0F0
        mov ecx, dword ptr [esp+40h]
        mov ebp, dword ptr [esp+48h]
        add esp, 1Ch
        L4A933F:
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+10h]
        inc eax
        add ecx, 15h
        add edi, 40h
        cmp eax, edx
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        jle $-469
        L4A9362:
        mov edi, dword ptr [esp+74h]
        L4A9366:
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+0F0h]
        cmp eax, edx
        jle L4A937A
        mov dword ptr [esp+6Ch], eax
        L4A937A:
        mov eax, dword ptr [ecx+0F4h]
        cmp eax, dword ptr [esp+34h]
        jle L4A938A
        mov dword ptr [esp+70h], eax
        L4A938A:
        mov eax, dword ptr [ecx+0F8h]
        cmp eax, edi
        jge L4A9398
        mov dword ptr [esp+74h], eax
        L4A9398:
        mov eax, dword ptr [ecx+0FCh]
        cmp eax, dword ptr [esp+78h]
        jge L4A93A8
        mov dword ptr [esp+78h], eax
        L4A93A8:
        mov eax, dword ptr [esp+6Ch]
        mov ecx, dword ptr [ecx+110h]
        mov esi, dword ptr [esp+70h]
        mov ebx, dword ptr [esp+78h]
        add ecx, 834h
        push eax
        mov eax, esi
        mov edi, esi
        mov ebp, ebx
        mov dword ptr [esp+14h], ecx
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [esp+10h]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [esp+6Ch]
        mov dword ptr [esp+58h], esi
        mov esi, dword ptr [esp+74h]
        mov dword ptr [esp+54h], eax
        push esi
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov dword ptr [esp+44h], esi
        mov esi, dword ptr [esp+6Ch]
        mov dword ptr [esp+48h], edi
        mov edi, dword ptr [esp+10h]
        push esi
        mov eax, ebx
        mov ecx, edi
        call sub_524C10
        imul ebx, 0B5h
        sar ebx, 8
        mov dword ptr [esp+34h], esi
        mov esi, dword ptr [esp+74h]
        sub ebx, eax
        push esi
        mov eax, ebp
        mov ecx, edi
        call sub_524C10
        imul ebp, 0B5h
        sar ebp, 8
        sub ebp, eax
        mov eax, ebp
        cmp ebx, eax
        mov dword ptr [esp+34h], esi
        jle L4A9450
        mov eax, ebx
        L4A9450:
        mov ecx, dword ptr [esp+58h]
        mov esi, dword ptr [esp+48h]
        cmp ecx, esi
        jge L4A945E
        mov esi, ecx
        L4A945E:
        mov ecx, dword ptr [esp+6Ch]
        mov edx, dword ptr [esp+74h]
        mov dword ptr [esp+50h], eax
        mov eax, dword ptr [esp+80h]
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr [eax+5Ch]
        sub esi, 0FFh
        test ecx, ecx
        mov dword ptr [esp+4Ch], edx
        mov dword ptr [esp+48h], esi
        jnz $+493
        mov eax, dword ptr [eax+58h]
        mov ecx, dword ptr dword_8F3730
        imul eax, 84h
        mov edx, dword ptr [ecx+470h]
        mov ecx, dword ptr [eax+edx+1Ch]
        add eax, edx
        cmp ecx, 4
        jnz $+457
        mov ecx, dword ptr [esp+5Ch]
        mov ebx, dword ptr dword_8F3768
        add ecx, 7Fh
        mov eax, ecx
        cdq
        sub eax, edx
        mov esi, eax
        mov edi, ecx
        mov eax, edi
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+88h]
        sar eax, 1
        sub edx, eax
        mov eax, dword ptr [esp+84h]
        sar esi, 1
        sub eax, esi
        mov esi, dword ptr [ebx+0F0h]
        add ecx, eax
        add edi, edx
        cmp esi, eax
        mov dword ptr [esp+5Ch], eax
        mov dword ptr [esp+60h], edx
        mov dword ptr [esp+64h], ecx
        mov dword ptr [esp+68h], edi
        jle L4A9505
        mov dword ptr [esp+5Ch], esi
        L4A9505:
        mov eax, dword ptr [ebx+0F4h]
        cmp eax, edx
        jle L4A9513
        mov dword ptr [esp+60h], eax
        L4A9513:
        mov eax, dword ptr [ebx+0F8h]
        cmp eax, ecx
        jge L4A9521
        mov dword ptr [esp+64h], eax
        L4A9521:
        mov ebx, dword ptr [ebx+0FCh]
        cmp ebx, edi
        jge L4A952F
        mov dword ptr [esp+68h], ebx
        L4A952F:
        push 0
        lea eax, [esp+38h]
        lea ecx, [esp+60h]
        call sub_52A070
        add esp, 4
        lea eax, [esp+5Ch]
        call sub_528F00
        call sub_529130
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+0F0h]
        cmp eax, dword ptr [esp+34h]
        jle L4A9565
        mov dword ptr [esp+34h], eax
        L4A9565:
        mov eax, dword ptr [ecx+0F4h]
        mov esi, dword ptr [esp+38h]
        cmp eax, esi
        jle L4A9575
        mov esi, eax
        L4A9575:
        mov eax, dword ptr [ecx+0F8h]
        cmp eax, dword ptr [esp+3Ch]
        jge L4A9585
        mov dword ptr [esp+3Ch], eax
        L4A9585:
        mov eax, dword ptr [ecx+0FCh]
        mov ebx, dword ptr [esp+40h]
        cmp eax, ebx
        jge L4A9595
        mov ebx, eax
        L4A9595:
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [ecx+110h]
        add ecx, 834h
        push eax
        mov eax, esi
        mov edi, esi
        mov ebp, ebx
        mov dword ptr [esp+14h], ecx
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [esp+10h]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+88h], esi
        mov esi, dword ptr [esp+3Ch]
        mov dword ptr [esp+84h], eax
        push esi
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov dword ptr [esp+5Ch], esi
        mov esi, dword ptr [esp+34h]
        mov dword ptr [esp+60h], edi
        mov edi, dword ptr [esp+10h]
        push esi
        mov eax, ebx
        mov ecx, edi
        call sub_524C10
        imul ebx, 0B5h
        sar ebx, 8
        mov dword ptr [esp+54h], esi
        mov esi, dword ptr [esp+3Ch]
        sub ebx, eax
        push esi
        mov eax, ebp
        mov ecx, edi
        call sub_524C10
        imul ebp, 0B5h
        sar ebp, 8
        sub ebp, eax
        mov eax, ebp
        cmp ebx, eax
        mov dword ptr [esp+54h], esi
        jle L4A963B
        mov eax, ebx
        L4A963B:
        mov ecx, dword ptr [esp+88h]
        mov edx, dword ptr [esp+60h]
        cmp ecx, edx
        jl L4A964C
        mov ecx, edx
        L4A964C:
        mov edx, dword ptr [esp+34h]
        mov dword ptr [esp+60h], ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+64h], ecx
        mov dword ptr [esp+68h], eax
        lea ecx, [esp+5Ch]
        lea eax, [esp+44h]
        mov dword ptr [esp+5Ch], edx
        call sub_42F0F0
        mov esi, dword ptr [esp+48h]
        L4A9675:
        lea edx, [esp+6Ch]
        push edx
        call sub_527B50
        mov eax, dword ptr dword_903A84
        mov ecx, dword ptr [eax+4D4h]
        mov edx, dword ptr [esp+48h]
        add esp, 4
        cmp ecx, edx
        jle L4A9699
        mov dword ptr [esp+44h], ecx
        L4A9699:
        mov ecx, dword ptr [eax+4D8h]
        cmp ecx, esi
        jle L4A96A7
        mov dword ptr [esp+48h], ecx
        L4A96A7:
        mov ecx, dword ptr [eax+4DCh]
        cmp ecx, dword ptr [esp+4Ch]
        jge L4A96B7
        mov dword ptr [esp+4Ch], ecx
        L4A96B7:
        mov eax, dword ptr [eax+4E0h]
        cmp eax, dword ptr [esp+50h]
        jge L4A96C7
        mov dword ptr [esp+50h], eax
        L4A96C7:
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [ecx+110h]
        lea eax, [esp+44h]
        push eax
        call sub_5E4AC0
        mov eax, dword ptr dword_903A84
        lea edx, [esp+44h]
        push edx
        call sub_5E94B0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 6Ch
        ret 0Ch
    }
}
