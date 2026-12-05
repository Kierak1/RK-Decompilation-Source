// Fallback naked assembly for 0x006850F0 (sub_6850F0).
extern "C" void __ltoa();
extern "C" void sub_69B110();
extern "C" void sub_6E2230();

extern "C" __declspec(naked) void sub_6850F0()
{
    __asm
    {
        sub esp, 10Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+11Ch]
        mov eax, dword ptr [ebp+2Ch]
        push esi
        mov esi, ecx
        cmp eax, dword ptr [esi+0A8h]
        push edi
        mov edi, dword ptr [esp+120h]
        jz L685143
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L685199
        mov ebx, dword ptr [edi]
        push 0
        mov ecx, eax
        mov edx, eax
        mov eax, dword ptr [ecx]
        push 32h
        push 8
        mov dword ptr [esp+1Ch], edx
        call dword ptr [eax+14h]
        movsx ecx, word ptr [esi+12h]
        push eax
        add ecx, dword ptr [esp+134h]
        mov eax, dword ptr [esp+18h]
        jmp L68516C
        L685143:
        mov ecx, dword ptr [esi+0A4h]
        mov eax, dword ptr [ecx]
        mov ebx, dword ptr [edi]
        push 0
        push 32h
        mov edx, ecx
        push 8
        mov dword ptr [esp+1Ch], edx
        call dword ptr [eax+14h]
        movsx ecx, word ptr [esi+12h]
        push eax
        add ecx, dword ptr [esp+134h]
        mov eax, dword ptr [esp+18h]
        L68516C:
        mov edx, dword ptr [esi+0E4h]
        push 0
        push 0
        push 7D00h
        push 7D00h
        push ecx
        sub edx, dword ptr [eax+8]
        mov ecx, dword ptr [esp+144h]
        shr edx, 1
        add edx, ecx
        movsx ecx, dx
        push ecx
        mov ecx, edi
        push eax
        call dword ptr [ebx+48h]
        L685199:
        mov eax, dword ptr [ebp+0]
        test eax, eax
        mov dword ptr [esp+18h], 0
        jz $+235
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr [esp+20h]
        sub eax, ecx
        inc eax
        movsx ecx, ax
        mov eax, dword ptr [esi+0E8h]
        cmp eax, ecx
        mov dword ptr [esp+3Ch], edx
        jbe L6851E8
        sub eax, ecx
        shr eax, 1
        mov dword ptr [esp+18h], eax
        L6851E8:
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz $+164
        mov cl, byte ptr [esi+0D0h]
        test cl, cl
        jnz $+150
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx]
        lea edx, [esp+1Ch]
        push edx
        call dword ptr [eax+20h]
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+24h]
        mov dword ptr [esp+38h], eax
        mov al, byte ptr [ebp+4]
        test al, al
        mov dword ptr [esp+40h], ecx
        jz L685238
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr [edx]
        mov eax, dword ptr [ecx]
        push 0
        push 0
        call dword ptr [eax+14h]
        jmp L68523B
        L685238:
        or eax, 0FFFFFFFFh
        L68523B:
        movsx ecx, word ptr [esi+12h]
        push 0
        push eax
        movsx eax, word ptr [esi+0B0h]
        add eax, dword ptr [esp+20h]
        push 0
        add ecx, eax
        add ecx, dword ptr [esp+138h]
        push 0
        mov edx, dword ptr [edi]
        push 7D00h
        push 7D00h
        push ecx
        sub ebx, dword ptr [esp+38h]
        mov ecx, dword ptr [esi+0E4h]
        inc ebx
        movsx eax, bx
        sub ecx, eax
        mov eax, dword ptr [esp+144h]
        shr ecx, 1
        add ecx, eax
        movsx eax, cx
        mov ecx, dword ptr [ebp+0]
        push eax
        mov eax, dword ptr [ecx]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        L685291:
        mov ecx, dword ptr [ebp+14h]
        cmp ecx, 0FFFFFFFFh
        mov edx, dword ptr [esi+0C0h]
        jz $+345
        mov ebp, dword ptr [ebp+10h]
        cmp ebp, ecx
        jnb L6852B9
        mov eax, ebp
        imul eax, edx
        xor edx, edx
        div ecx
        mov dword ptr [esp+10h], eax
        jmp L6852BD
        L6852B9:
        mov dword ptr [esp+10h], edx
        L6852BD:
        mov edx, dword ptr [esp+12Ch]
        xor eax, eax
        mov ax, word ptr [esi+12h]
        xor ecx, ecx
        mov cx, word ptr [esi+0B4h]
        xor ebx, ebx
        push 0
        push 0
        lea ebp, [ecx+eax]
        add ebp, edx
        mov edx, dword ptr [esi+0D4h]
        mov bx, word ptr [edx+0Ch]
        add bx, cx
        mov ecx, dword ptr [esp+134h]
        mov word ptr [esp+36h], bp
        add ebx, eax
        lea eax, [ebx+ecx-1]
        mov ebx, dword ptr [esi+0E4h]
        mov ecx, dword ptr [esp+18h]
        mov word ptr [esp+3Ah], ax
        sub ebx, dword ptr [esi+0C0h]
        mov eax, dword ptr [esp+130h]
        shr ebx, 1
        add ebx, eax
        mov word ptr [esp+34h], bx
        mov eax, dword ptr [esp+34h]
        add ecx, eax
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi+0C0h]
        add ecx, eax
        mov eax, dword ptr [edx]
        mov word ptr [esp+28h], cx
        mov ecx, edx
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esi+0D4h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+54h], eax
        mov eax, dword ptr [ecx+8]
        push 0
        dec eax
        push eax
        call dword ptr [edx+14h]
        mov edx, dword ptr [edi]
        movsx ecx, bx
        mov dword ptr [esp+58h], eax
        movsx ebx, bp
        mov ebp, dword ptr [esp+10h]
        movsx eax, bp
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+3Ch], eax
        movsx eax, word ptr [esp+32h]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [esp+54h]
        mov dword ptr [esp+34h], ecx
        push eax
        lea ecx, [esp+38h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+40h], ebx
        call dword ptr [edx+3Ch]
        movsx eax, word ptr [esp+32h]
        mov ecx, dword ptr [esp+58h]
        movsx edx, bp
        movsx ebp, word ptr [esp+20h]
        mov dword ptr [esp+34h], edx
        push ecx
        lea edx, [esp+38h]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [edi]
        push edx
        mov ecx, edi
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ebp
        call dword ptr [eax+3Ch]
        mov ax, word ptr [esp+20h]
        cmp word ptr [esp+10h], ax
        jge L6853EF
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [edi]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        sub ebp, eax
        push ebp
        push ebx
        push eax
        mov eax, dword ptr [esi+0D4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        L6853EF:
        mov ebp, dword ptr [esp+124h]
        L6853F6:
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz $+164
        mov cl, byte ptr [esi+0D0h]
        test cl, cl
        jz $+150
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        lea eax, [esp+34h]
        push eax
        call dword ptr [edx+20h]
        mov al, byte ptr [ebp+4]
        test al, al
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+40h]
        mov ebx, dword ptr [esp+3Ch]
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+28h], edx
        jz L685446
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        push 0
        push 0
        call dword ptr [edx+14h]
        jmp L685449
        L685446:
        or eax, 0FFFFFFFFh
        L685449:
        movsx ecx, word ptr [esi+12h]
        push 0
        push eax
        movsx eax, word ptr [esi+0B0h]
        add eax, dword ptr [esp+20h]
        push 0
        add ecx, eax
        add ecx, dword ptr [esp+138h]
        push 0
        mov edx, dword ptr [edi]
        push 7D00h
        push 7D00h
        push ecx
        sub ebx, dword ptr [esp+50h]
        mov ecx, dword ptr [esi+0E4h]
        inc ebx
        movsx eax, bx
        sub ecx, eax
        mov eax, dword ptr [esp+144h]
        shr ecx, 1
        add ecx, eax
        movsx eax, cx
        mov ecx, dword ptr [ebp+0]
        push eax
        mov eax, dword ptr [ecx]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        L68549F:
        mov ebp, dword ptr [ebp+18h]
        cmp ebp, 0FFFFFFFFh
        jz $+187
        push 0Ah
        lea ecx, [esp+38h]
        push ecx
        push ebp
        call __ltoa
        lea edx, [esp+40h]
        push edx
        lea eax, [esp+6Ch]
        push 20h
        push eax
        or eax, 0FFFFFFFFh
        call sub_6E2230
        mov ecx, dword ptr [esi+0D8h]
        mov edx, dword ptr [ecx]
        add esp, 18h
        push 20h
        push 0
        push 0
        lea eax, [esp+0A8h]
        push eax
        push 0
        push 0
        push 0FFFFFFFFh
        lea eax, [esp+78h]
        push eax
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        lea eax, [esp+14h]
        push eax
        lea ecx, [esi+0C8h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+28h]
        lea eax, [esp+34h]
        lea ecx, [eax+1]
        align 16
        L685510:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L685510
        movsx edx, word ptr [esi+12h]
        mov ebp, dword ptr [esp+12Ch]
        mov ebx, dword ptr [esp+128h]
        sub eax, ecx
        add edx, dword ptr [esi+0B8h]
        mov ecx, dword ptr [esi+0E4h]
        add edx, ebp
        push edx
        sub ecx, dword ptr [esp+eax*4+0A0h]
        shr ecx, 1
        add ecx, ebx
        mov ebx, dword ptr [esp+18h]
        push ecx
        push edi
        mov edi, dword ptr [esi+0D8h]
        or ecx, 0FFFFFFFFh
        lea edx, [esp+40h]
        call sub_69B110
        add esp, 0Ch
        L685560:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10Ch
        ret 10h
    }
}
