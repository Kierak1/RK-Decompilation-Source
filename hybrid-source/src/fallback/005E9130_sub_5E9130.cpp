// Fallback naked assembly for 0x005E9130 (sub_5E9130).
extern "C" unsigned char byte_903ADD;
extern "C" void sub_5EA4B0();
extern "C" void sub_5EA750();

extern "C" __declspec(naked) void sub_5E9130()
{
    __asm
    {
        sub esp, 0A8h
        push ebp
        mov ebp, dword ptr [esp+0B0h]
        mov al, byte ptr [ebp+4C0h]
        test al, al
        jnz L5E9154
        xor eax, eax
        pop ebp
        add esp, 0A8h
        ret 0Ch
        L5E9154:
        mov al, byte ptr byte_903ADD
        test al, al
        jz L5E9198
        lea eax, [ebp+4C4h]
        mov ecx, eax
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+0B4h]
        mov dword ptr [eax], edx
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax+8], edx
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [eax+0Ch], ecx
        mov byte ptr [ebp+4C0h], 0
        mov eax, 1
        pop ebp
        add esp, 0A8h
        ret 0Ch
        L5E9198:
        mov eax, dword ptr [esp+0B8h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+8h], ebx
        jbe $+749
        push esi
        push edi
        jmp L5E91B6
        L5E91B2:
        mov ebx, dword ptr [esp+64h]
        L5E91B6:
        cmp ebx, 4Bh
        jge L5E91E0
        lea esi, [ebx+1]
        shl esi, 4
        add esi, ebp
        L5E91C3:
        lea edi, [esp+1Ch]
        lea edx, [esp+20h]
        call sub_5EA750
        test al, al
        jnz L5E91DD
        inc ebx
        add esi, 10h
        cmp ebx, 4Bh
        jl L5E91C3
        L5E91DD:
        cmp ebx, 4Bh
        L5E91E0:
        jz $+671
        mov esi, dword ptr [esp+1Ch]
        cmp esi, 7Fh
        mov dword ptr [esp+64h], ebx
        lea ecx, [esi+1]
        jl L5E91F8
        mov ecx, esi
        L5E91F8:
        mov edi, dword ptr [esp+20h]
        test edi, edi
        jz L5E9205
        lea edx, [edi-1]
        jmp L5E9207
        L5E9205:
        xor edx, edx
        L5E9207:
        lea eax, [esp+24h]
        call sub_5EA4B0
        mov ecx, esi
        mov edx, edi
        lea eax, [esp+88h]
        call sub_5EA4B0
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+2Ch]
        not eax
        mov edi, eax
        not esi
        mov dword ptr [esp+34h], eax
        mov eax, ebx
        shl eax, 4
        mov dword ptr [esp+0A4h], esi
        mov dword ptr [esp+48h], esi
        mov esi, dword ptr [eax+ebp+10h]
        not ecx
        mov dword ptr [esp+4Ch], ecx
        and ecx, esi
        mov esi, dword ptr [eax+ebp+14h]
        and esi, edi
        mov edi, dword ptr [eax+ebp+18h]
        not edx
        mov dword ptr [esp+60h], edx
        and edx, edi
        mov edi, dword ptr [eax+ebp+1Ch]
        mov dword ptr [esp+0B0h], edx
        and edi, dword ptr [esp+0A4h]
        mov edx, dword ptr [esp+0B0h]
        mov dword ptr [eax+ebp+10h], ecx
        inc ebx
        cmp ebx, 4Bh
        mov dword ptr [eax+ebp+14h], esi
        mov dword ptr [eax+ebp+18h], edx
        mov dword ptr [esp+18h], eax
        mov dword ptr [eax+ebp+1Ch], edi
        mov dword ptr [esp+14h], ebx
        jge $+293
        shl ebx, 4
        lea ecx, [ebx+ebp+18h]
        align 16
        L5E92B0:
        mov edx, dword ptr [ecx-8]
        mov ebx, dword ptr [esp+24h]
        mov esi, dword ptr [ecx-4]
        mov edi, dword ptr [esp+28h]
        mov ebp, dword ptr [esp+2Ch]
        mov eax, edx
        and eax, ebx
        mov ebx, dword ptr [esp+30h]
        mov dword ptr [esp+68h], eax
        mov eax, esi
        and eax, edi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+6Ch], eax
        mov eax, edi
        and eax, ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [esp+70h], eax
        mov eax, ebp
        and eax, ebx
        mov ebx, dword ptr [esp+68h]
        mov dword ptr [esp+50h], ebx
        mov ebx, dword ptr [esp+6Ch]
        mov dword ptr [esp+5Ch], eax
        mov eax, dword ptr [esp+50h]
        mov dword ptr [esp+54h], ebx
        mov ebx, dword ptr [esp+70h]
        mov dword ptr [esp+58h], ebx
        xor eax, dword ptr [esp+88h]
        mov ebx, dword ptr [esp+54h]
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [esp+8Ch]
        xor eax, ebx
        mov ebx, dword ptr [esp+58h]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esp+90h]
        xor eax, ebx
        mov ebx, dword ptr [esp+5Ch]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [esp+94h]
        xor eax, ebx
        mov ebx, dword ptr [esp+40h]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+80h], ebx
        mov ebx, dword ptr [esp+44h]
        mov dword ptr [esp+78h], eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esp+84h], ebx
        or eax, dword ptr [esp+80h]
        or eax, dword ptr [esp+84h]
        or eax, dword ptr [esp+78h]
        jnz L5E93B3
        mov eax, dword ptr [esp+4Ch]
        mov ebx, dword ptr [esp+48h]
        and edx, eax
        and esi, dword ptr [esp+34h]
        mov eax, dword ptr [esp+60h]
        and ebp, ebx
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [ecx-8], edx
        and edi, eax
        mov dword ptr [ecx-4], esi
        mov dword ptr [ecx], edi
        inc ebx
        mov dword ptr [ecx+4], ebp
        add ecx, 10h
        cmp ebx, 4Bh
        mov dword ptr [esp+14h], ebx
        jl $-251
        jmp L5E93B7
        L5E93B3:
        mov ebx, dword ptr [esp+14h]
        L5E93B7:
        mov ebp, dword ptr [esp+0BCh]
        mov eax, dword ptr [esp+18h]
        L5E93C2:
        mov edi, dword ptr [ebp+4C4h]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+0C0h]
        shl edx, 4
        add edx, edi
        mov dword ptr [ecx], edx
        mov esi, dword ptr [ebp+4C4h]
        mov edx, dword ptr [esp+1Ch]
        shl edx, 4
        lea edx, [edx+esi+0Fh]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [ebp+4C8h]
        add edx, eax
        mov dword ptr [ecx+4], edx
        mov eax, dword ptr [ebp+4C8h]
        shl ebx, 4
        lea edx, [ebx+eax-1]
        mov dword ptr [ecx+0Ch], edx
        mov eax, dword ptr [ebp+4C4h]
        cmp eax, dword ptr [ecx]
        jle L5E9415
        mov dword ptr [ecx], eax
        L5E9415:
        mov eax, dword ptr [ebp+4C8h]
        cmp eax, dword ptr [ecx+4]
        jle L5E9423
        mov dword ptr [ecx+4], eax
        L5E9423:
        mov eax, dword ptr [ebp+4CCh]
        cmp eax, dword ptr [ecx+8]
        jge L5E9431
        mov dword ptr [ecx+8], eax
        L5E9431:
        mov eax, dword ptr [ebp+4D0h]
        cmp eax, dword ptr [ecx+0Ch]
        jge L5E943F
        mov dword ptr [ecx+0Ch], eax
        L5E943F:
        mov eax, dword ptr [ecx]
        cmp eax, dword ptr [ecx+8]
        jg L5E9461
        mov edx, dword ptr [ecx+4]
        cmp edx, dword ptr [ecx+0Ch]
        jg L5E9461
        mov eax, dword ptr [esp+10h]
        add ecx, 10h
        inc eax
        mov dword ptr [esp+0C0h], ecx
        mov dword ptr [esp+10h], eax
        L5E9461:
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esp+0C4h]
        jb $-698
        pop edi
        pop esi
        pop ebx
        pop ebp
        add esp, 0A8h
        ret 0Ch
        L5E947F:
        mov ecx, dword ptr [esp+0C4h]
        cmp dword ptr [esp+10h], ecx
        jnb L5E9493
        mov byte ptr [ebp+4C0h], 0
        L5E9493:
        pop edi
        pop esi
        L5E9495:
        mov eax, dword ptr [esp+8h]
        pop ebx
        pop ebp
        add esp, 0A8h
        ret 0Ch
    }
}
