// Fallback naked assembly for 0x0068B390 (sub_68B390).
extern "C" void __ltoa();
extern "C" int dword_895128;
extern "C" int off_809558;
extern "C" void sub_68B1C0();
extern "C" void sub_69B110();
extern "C" void sub_6E2230();

extern "C" __declspec(naked) void sub_68B390()
{
    __asm
    {
        sub esp, 108h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+118h]
        mov eax, dword ptr [ebp+2Ch]
        push esi
        mov esi, ecx
        cmp eax, dword ptr [esi+0A8h]
        push edi
        mov edi, dword ptr [esp+11Ch]
        jz L68B41E
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz $+188
        mov edx, eax
        push 0
        mov ecx, eax
        mov eax, dword ptr [edi]
        push 0
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [ecx]
        push 0
        mov dword ptr [esp+1Ch], eax
        call dword ptr [edx+14h]
        mov ebx, dword ptr [esp+12Ch]
        mov ecx, dword ptr [esi+0E4h]
        push eax
        movsx eax, word ptr [esi+12h]
        push 0
        push 0
        push 7D00h
        push 7D00h
        add eax, ebx
        push eax
        mov eax, dword ptr [esp+30h]
        sub ecx, dword ptr [eax+8]
        mov edx, dword ptr [esp+140h]
        shr ecx, 1
        add ecx, edx
        movsx edx, cx
        push edx
        push eax
        mov eax, dword ptr [esp+34h]
        mov ecx, edi
        call dword ptr [eax+48h]
        jmp L68B47D
        L68B41E:
        mov ecx, dword ptr [esi+0A4h]
        mov edx, dword ptr [ecx]
        mov ebx, dword ptr [edi]
        push 0
        push 0
        mov eax, ecx
        push 0
        mov dword ptr [esp+1Ch], eax
        call dword ptr [edx+14h]
        mov edx, dword ptr [esp+12Ch]
        mov ecx, dword ptr [esi+0E4h]
        push eax
        movsx eax, word ptr [esi+12h]
        push 0
        push 0
        push 7D00h
        add eax, edx
        push 7D00h
        push eax
        mov eax, dword ptr [esp+2Ch]
        sub ecx, dword ptr [eax+8]
        mov edx, dword ptr [esp+140h]
        shr ecx, 1
        add ecx, edx
        movsx edx, cx
        push edx
        push eax
        mov ecx, edi
        call dword ptr [ebx+48h]
        L68B476:
        mov ebx, dword ptr [esp+128h]
        L68B47D:
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz $+165
        mov cl, byte ptr [esi+0D0h]
        test cl, cl
        jnz $+151
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx]
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+20h]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+38h], eax
        mov al, byte ptr [ebp+4]
        test al, al
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+40h], edx
        jz L68B4D1
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        push 0
        push 0
        call dword ptr [edx+14h]
        jmp L68B4D4
        L68B4D1:
        or eax, 0FFFFFFFFh
        L68B4D4:
        movsx ecx, word ptr [esi+12h]
        push 0
        push eax
        movsx eax, word ptr [esi+0B0h]
        push 0
        add eax, ebx
        add ecx, eax
        mov eax, dword ptr [esp+48h]
        push 0
        mov edx, dword ptr [edi]
        push 7D00h
        push 7D00h
        push ecx
        mov ecx, dword ptr [esp+34h]
        sub eax, ecx
        mov ecx, dword ptr [esi+0E4h]
        inc eax
        movsx eax, ax
        sub ecx, eax
        mov eax, dword ptr [esp+140h]
        shr ecx, 1
        add ecx, eax
        movsx eax, cx
        mov ecx, dword ptr [ebp+0]
        push eax
        mov eax, dword ptr [ecx]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        L68B527:
        mov ecx, dword ptr [ebp+14h]
        cmp ecx, 0FFFFFFFFh
        mov edx, dword ptr [esi+0C0h]
        jz $+351
        mov ebp, dword ptr [ebp+10h]
        cmp ebp, ecx
        jnb L68B54F
        mov eax, ebp
        imul eax, edx
        xor edx, edx
        div ecx
        mov dword ptr [esp+14h], eax
        jmp L68B553
        L68B54F:
        mov dword ptr [esp+14h], edx
        L68B553:
        mov edx, dword ptr [esi+0D4h]
        xor eax, eax
        mov ax, word ptr [esi+12h]
        xor ecx, ecx
        mov cx, word ptr [esi+0B4h]
        push 0
        push 0
        lea ebp, [ecx+eax]
        add ebp, ebx
        xor ebx, ebx
        mov bx, word ptr [edx+0Ch]
        add bx, cx
        mov ecx, dword ptr [esp+130h]
        mov word ptr [esp+36h], bp
        add ebx, eax
        lea eax, [ebx+ecx-1]
        mov ebx, dword ptr [esi+0E4h]
        mov ecx, dword ptr [esp+1Ch]
        mov word ptr [esp+3Ah], ax
        sub ebx, dword ptr [esi+0C0h]
        mov eax, dword ptr [esp+12Ch]
        shr ebx, 1
        add ebx, eax
        mov word ptr [esp+34h], bx
        mov eax, dword ptr [esp+34h]
        add ecx, eax
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi+0C0h]
        add ecx, eax
        mov eax, dword ptr [edx]
        mov word ptr [esp+24h], cx
        mov ecx, edx
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esi+0D4h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx+8]
        push 0
        dec eax
        push eax
        call dword ptr [edx+14h]
        mov edx, dword ptr [edi]
        movsx ecx, bx
        mov dword ptr [esp+54h], eax
        movsx ebx, bp
        mov ebp, dword ptr [esp+10h]
        movsx eax, bp
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+3Ch], eax
        movsx eax, word ptr [esp+32h]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+34h], ecx
        push eax
        lea ecx, [esp+38h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+40h], ebx
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [esp+54h]
        lea eax, [ebp+1]
        movsx edx, ax
        movsx eax, word ptr [esp+1Ch]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+3Ch], eax
        movsx eax, word ptr [esp+32h]
        mov dword ptr [esp+34h], edx
        push ecx
        lea edx, [esp+38h]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [edi]
        push edx
        mov ecx, edi
        mov dword ptr [esp+40h], ebx
        call dword ptr [eax+3Ch]
        cmp bp, word ptr [esp+1Ch]
        jge L68B684
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        sub eax, ecx
        push eax
        mov eax, dword ptr [esi+0D4h]
        push ebx
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        L68B684:
        mov ebp, dword ptr [esp+120h]
        mov ebx, dword ptr [esp+128h]
        L68B692:
        movzx ecx, word ptr [ebp+1Ch]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz $+134
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L68B725
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L68B725
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L68B725
        mov ecx, eax
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi+0ACh]
        mov eax, dword ptr [esp+124h]
        movsx ecx, word ptr [esi+12h]
        sub eax, edx
        add ecx, dword ptr [esi+0B0h]
        mov edx, dword ptr [esp+20h]
        add eax, 2
        add edx, eax
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [esi+0B4h]
        add ecx, ebx
        mov dword ptr [esp+18h], eax
        lea eax, [edx+ecx-5]
        xor edx, edx
        mov dl, byte ptr [ebp+20h]
        mov dword ptr [esp+1Ch], ecx
        lea ecx, [esp+18h]
        push ecx
        push edi
        mov dword ptr [esp+2Ch], eax
        push edx
        push esi
        call sub_68B1C0
        L68B725:
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz $+165
        mov cl, byte ptr [esi+0D0h]
        test cl, cl
        jz $+151
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx]
        lea edx, [esp+34h]
        push edx
        call dword ptr [eax+20h]
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+40h]
        mov dword ptr [esp+1Ch], eax
        mov al, byte ptr [ebp+4]
        test al, al
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], edx
        jz L68B779
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        push 0
        push 0
        call dword ptr [edx+14h]
        jmp L68B77C
        L68B779:
        or eax, 0FFFFFFFFh
        L68B77C:
        movsx ecx, word ptr [esi+12h]
        push 0
        push eax
        movsx eax, word ptr [esi+0B0h]
        push 0
        add eax, ebx
        add ecx, eax
        mov eax, dword ptr [esp+2Ch]
        push 0
        mov edx, dword ptr [edi]
        push 7D00h
        push 7D00h
        push ecx
        mov ecx, dword ptr [esp+50h]
        sub eax, ecx
        mov ecx, dword ptr [esi+0E4h]
        inc eax
        movsx eax, ax
        sub ecx, eax
        mov eax, dword ptr [esp+140h]
        shr ecx, 1
        add ecx, eax
        movsx eax, cx
        mov ecx, dword ptr [ebp+0]
        push eax
        mov eax, dword ptr [ecx]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        L68B7CF:
        mov ebp, dword ptr [ebp+18h]
        cmp ebp, 0FFFFFFFFh
        jz $+180
        push 0Ah
        lea ecx, [esp+38h]
        push ecx
        push ebp
        call __ltoa
        lea edx, [esp+40h]
        push edx
        lea eax, [esp+68h]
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
        lea eax, [esp+0A4h]
        push eax
        push 0
        push 0
        push 0FFFFFFFFh
        lea eax, [esp+74h]
        push eax
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        lea eax, [esp+28h]
        push eax
        lea ecx, [esi+0C8h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+28h]
        lea eax, [esp+34h]
        lea ebp, [eax+1]
        align 16
        L68B840:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L68B840
        movsx edx, word ptr [esi+12h]
        add edx, dword ptr [esi+0B8h]
        mov ecx, dword ptr [esi+0E4h]
        add edx, ebx
        mov ebx, dword ptr [esp+124h]
        push edx
        sub eax, ebp
        sub ecx, dword ptr [esp+eax*4+9Ch]
        shr ecx, 1
        add ecx, ebx
        mov ebx, dword ptr [esp+2Ch]
        push ecx
        push edi
        mov edi, dword ptr [esi+0D8h]
        or ecx, 0FFFFFFFFh
        lea edx, [esp+40h]
        call sub_69B110
        add esp, 0Ch
        L68B889:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 108h
        ret 10h
    }
}
