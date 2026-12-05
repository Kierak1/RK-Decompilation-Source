// Fallback naked assembly for 0x00615360 (sub_615360).
extern "C" void _printf();
extern "C" char aAssignmentOper;
extern "C" char aBreak_0;
extern "C" char aContinue;
extern "C" char aDo;
extern "C" char aElse;
extern "C" char aFalse;
extern "C" char aIf;
extern "C" char aReturn;
extern "C" char aThen;
extern "C" char aTrue;
extern "C" char aWhile;
extern "C" char asc_7B859C;
extern "C" char asc_7B915C;
extern "C" char asc_7B9BB8;
extern "C" char asc_7BE9B8;
extern "C" char asc_7C0C70;
extern "C" char asc_7C108C;
extern "C" char asc_7C8CE4;
extern "C" char asc_7CD450;
extern "C" char asc_7D2B5C;
extern "C" unsigned char byte_7D2734;
extern "C" int off_7D2B24;
extern "C" int off_809970;
extern "C" int off_80A85C;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_615360()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        mov eax, dword ptr [ebp+8]
        push esi
        push edi
        mov edi, 1
        xor ebx, ebx
        xor edx, edx
        cmp eax, edi
        jbe L615395
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+8]
        add eax, 0F8h
        dec ecx
        L615387:
        cmp byte ptr [eax], 0
        jz L61538D
        inc edx
        L61538D:
        add eax, 0F8h
        dec ecx
        jnz L615387
        L615395:
        movzx eax, word ptr [ebp+1F8h]
        lea esi, [eax+edx+16h]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, 0[esi*8]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+208h], eax
        jnz L6153D1
        mov edx, dword ptr off_80A85C
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        pop ebp
        pop ebx
        add esp, 18h
        ret 4
        L6153D1:
        mov dword ptr [eax], offset asc_7B859C
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+4], 20001h
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+8], offset asc_7B915C
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+0Ch], 20002h
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+10h], offset asc_7C0C70
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+14h], 20003h
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+18h], offset asc_7D2B5C
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+1Ch], 20004h
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+20h], offset asc_7CD450
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+24h], 20005h
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+28h], offset asc_7C8CE4
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+2Ch], 20006h
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+30h], offset asc_7BE9B8
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+34h], 20007h
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+38h], offset asc_7C108C
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+3Ch], 20008h
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+40h], offset byte_7D2734
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+44h], 20009h
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+48h], offset aIf
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+4Ch], 2000Ah
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+50h], offset aThen
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+54h], 2000Bh
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+58h], offset aElse
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+5Ch], 2000Ch
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+60h], offset aWhile
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+64h], 2000Dh
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+68h], offset aDo
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+6Ch], 2000Eh
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+70h], offset aReturn
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+74h], 2000Fh
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+78h], offset aFalse
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+7Ch], 20012h
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+80h], offset aTrue
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+84h], 20013h
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+88h], offset aBreak_0
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+8Ch], 20014h
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+90h], offset aContinue
        mov eax, dword ptr [ebp+208h]
        mov dword ptr [eax+94h], 20015h
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+98h], offset off_7D2B24
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+9Ch], 20016h
        mov eax, 14h
        mov ecx, edi
        cmp dword ptr [ebp+8], edi
        jle L615634
        mov esi, 0F8h
        jmp L615600
        align 16
        L615600:
        mov edx, dword ptr [ebp+4]
        add edx, esi
        cmp byte ptr [edx], 0
        jz L615626
        mov edi, dword ptr [ebp+208h]
        mov dword ptr [edi+eax*8], edx
        mov edi, dword ptr [ebp+208h]
        mov edx, ecx
        or edx, 80000h
        mov dword ptr [edi+eax*8+4], edx
        inc eax
        L615626:
        mov edx, dword ptr [ebp+8]
        inc ecx
        add esi, 0F8h
        cmp ecx, edx
        jl L615600
        L615634:
        xor ecx, ecx
        cmp word ptr [ebp+1F8h], bx
        mov dword ptr [esp+21h], ecx
        mov word ptr [esp+25h], cx
        mov byte ptr [esp+20h], 0
        mov byte ptr [esp+27h], cl
        mov dword ptr [ebp+204h], ebx
        mov dword ptr [ebp+200h], ebx
        mov dword ptr [ebp+1FCh], ebx
        mov dword ptr [esp+2Ch], ebx
        jbe $+341
        lea ecx, [esp+20h]
        sub ecx, ebp
        sub ecx, 40h
        mov dword ptr [esp+10h], ecx
        mov ecx, 0FFFFFFC0h
        lea ebx, [ebp+40h]
        sub ecx, ebp
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+1Ch], ecx
        align 16
        L615690:
        mov edi, ebx
        lea esi, [esp+20h]
        L615696:
        mov dl, byte ptr [esi]
        mov cl, dl
        cmp dl, byte ptr [edi]
        jnz L6156BA
        test cl, cl
        jz L6156B6
        mov dl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, byte ptr [edi+1]
        jnz L6156BA
        add esi, 2
        add edi, 2
        test cl, cl
        jnz L615696
        L6156B6:
        xor ecx, ecx
        jmp L6156BF
        L6156BA:
        sbb ecx, ecx
        sbb ecx, 0FFFFFFFFh
        L6156BF:
        test ecx, ecx
        jz $+205
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+eax*8], ebx
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ebp+208h]
        or ecx, 40000h
        mov dword ptr [edx+eax*8+4], ecx
        mov dword ptr [esp+18h], ecx
        inc eax
        mov edi, offset asc_7C8CE4
        mov esi, ebx
        mov ecx, 2
        xor edx, edx
        repe cmpsb
        jnz L615705
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ebp+200h], ecx
        L615705:
        cmp byte ptr [ebx+9], 4
        jnz L615760
        mov dl, byte ptr [ebx]
        xor ecx, ecx
        test dl, dl
        jz L61571C
        L615713:
        mov dl, byte ptr [ebx+ecx+1]
        inc ecx
        test dl, dl
        jnz L615713
        L61571C:
        mov edx, dword ptr [esp+1Ch]
        add edx, ebx
        add edx, ecx
        mov ecx, dword ptr [ebp+208h]
        lea esi, [edx+ebp+41h]
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [ecx+eax*8], esi
        mov ecx, dword ptr [ebp+208h]
        or edx, 100000h
        mov dword ptr [ecx+eax*8+4], edx
        inc eax
        xor ebx, ebx
        mov ebx, dword ptr [esp+14h]
        mov edi, offset asc_7BE9B8
        mov ecx, 2
        repe cmpsb
        jnz L615760
        mov dword ptr [ebp+204h], edx
        L615760:
        mov ecx, ebx
        L615762:
        mov dl, byte ptr [ecx]
        mov esi, dword ptr [esp+10h]
        mov byte ptr [ecx+esi], dl
        inc ecx
        test dl, dl
        jnz L615762
        mov edi, offset asc_7B9BB8
        lea esi, [esp+20h]
        mov ecx, 2
        xor edx, edx
        repe cmpsb
        jnz L61578E
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ebp+1FCh], ecx
        L61578E:
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+2Ch]
        sub edx, 0Bh
        mov dword ptr [esp+10h], edx
        movzx edx, word ptr [ebp+1F8h]
        inc ecx
        add ebx, 0Bh
        cmp ecx, edx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+14h], ebx
        jl $-290
        xor ebx, ebx
        L6157BA:
        mov ecx, dword ptr [ebp+208h]
        mov dword ptr [ecx+eax*8], ebx
        mov edx, dword ptr [ebp+208h]
        mov dword ptr [edx+eax*8+4], ebx
        cmp dword ptr [ebp+1FCh], ebx
        jnz L6157EA
        push offset aAssignmentOper
        call _printf
        mov eax, dword ptr off_809970
        add esp, 4
        mov dword ptr [ebp+0], eax
        L6157EA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 4
    }
}
