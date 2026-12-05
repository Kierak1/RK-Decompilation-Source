// Fallback naked assembly for 0x004F0E50 (sub_4F0E50).
extern "C" void sub_423950();

extern "C" __declspec(naked) void sub_4F0E50()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        L4F0E5B:
        mov edi, dword ptr [esp+3Ch]
        L4F0E5F:
        mov ebx, dword ptr [esp+38h]
        L4F0E63:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+30h]
        cmp edx, eax
        jnz L4F0E79
        cmp ebp, dword ptr [esp+34h]
        jz $+538
        L4F0E79:
        cmp ebx, dword ptr [esp+40h]
        jnz L4F0E89
        cmp edi, dword ptr [esp+44h]
        jz $+522
        L4F0E89:
        mov ebx, dword ptr [ebx+8]
        mov esi, edi
        shr esi, 3
        lea eax, 0[esi*8]
        sub edi, eax
        cmp ebx, esi
        mov dword ptr [esp+14h], esi
        ja L4F0EA4
        sub esi, ebx
        L4F0EA4:
        mov edx, dword ptr [edx+8]
        mov ebx, ebp
        shr ebx, 3
        mov eax, ebx
        lea ecx, 0[eax*8]
        mov dword ptr [esp+10h], ecx
        mov ecx, ebp
        mov ebp, dword ptr [esp+10h]
        sub ecx, ebp
        cmp edx, eax
        ja L4F0EC7
        sub eax, edx
        L4F0EC7:
        mov ebp, dword ptr [esp+38h]
        mov ebp, dword ptr [ebp+4]
        mov ebp, dword ptr [ebp+esi*4+0]
        mov esi, dword ptr [esp+28h]
        mov esi, dword ptr [esi+4]
        mov eax, dword ptr [esi+eax*4]
        mov cx, word ptr [eax+ecx*2]
        cmp cx, word ptr [ebp+edi*2+0]
        jnb L4F0F47
        mov ebp, dword ptr [esp+2Ch]
        lea eax, 0[ebx*8]
        mov ecx, eax
        mov eax, ebp
        sub eax, ecx
        cmp edx, ebx
        mov dword ptr [esp+14h], eax
        ja L4F0F02
        sub ebx, edx
        L4F0F02:
        mov eax, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+48h]
        mov ecx, eax
        inc eax
        mov dword ptr [esp+4Ch], eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L4F0F28
        sub eax, edi
        L4F0F28:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [esi+ebx*4]
        mov edx, dword ptr [esp+14h]
        mov dx, word ptr [esi+edx*2]
        inc ebp
        mov word ptr [eax+ecx*2], dx
        mov dword ptr [esp+2Ch], ebp
        jmp $-231
        L4F0F47:
        mov eax, ebx
        lea ecx, 0[eax*8]
        mov edi, ecx
        mov ecx, dword ptr [esp+2Ch]
        sub ecx, edi
        cmp edx, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], ecx
        ja L4F0F6A
        sub eax, edx
        mov dword ptr [esp+10h], eax
        L4F0F6A:
        mov eax, dword ptr [esp+14h]
        mov edi, dword ptr [esp+3Ch]
        lea ecx, 0[eax*8]
        mov ebp, ecx
        mov ecx, edi
        sub ecx, ebp
        mov ebp, dword ptr [esp+38h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [ebp+8]
        cmp ecx, eax
        ja L4F0F90
        sub eax, ecx
        L4F0F90:
        mov ebp, dword ptr [ebp+4]
        mov eax, dword ptr [ebp+eax*4+0]
        mov ebp, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        mov ax, word ptr [eax+ebp*2]
        mov ecx, dword ptr [esi+ecx*4]
        mov ebp, dword ptr [esp+1Ch]
        cmp ax, word ptr [ecx+ebp*2]
        jnb L4F101C
        mov ebp, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+38h]
        lea ecx, 0[ebp*8]
        mov eax, edi
        sub eax, ecx
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ebx+8]
        cmp eax, ebp
        ja L4F0FD0
        sub ebp, eax
        L4F0FD0:
        mov eax, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+48h]
        mov ecx, eax
        inc eax
        mov dword ptr [esp+4Ch], eax
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4F0FF6
        sub eax, esi
        L4F0FF6:
        mov edx, dword ptr [edx+4]
        mov esi, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [esi+ebp*4]
        mov edx, dword ptr [esp+1Ch]
        mov dx, word ptr [esi+edx*2]
        mov ebp, dword ptr [esp+2Ch]
        inc edi
        mov word ptr [eax+ecx*2], dx
        mov dword ptr [esp+3Ch], edi
        jmp $-436
        L4F101C:
        mov ebp, dword ptr [esp+2Ch]
        lea eax, 0[ebx*8]
        mov ecx, eax
        mov eax, ebp
        sub eax, ecx
        cmp edx, ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+1Ch], eax
        ja L4F103F
        sub ebx, edx
        mov dword ptr [esp+14h], ebx
        L4F103F:
        mov eax, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+48h]
        mov ecx, eax
        inc eax
        mov dword ptr [esp+4Ch], eax
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        ja L4F1065
        sub eax, ebx
        L4F1065:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ebx, dword ptr [esp+14h]
        mov esi, dword ptr [esi+ebx*4]
        mov edx, dword ptr [esp+1Ch]
        mov dx, word ptr [esi+edx*2]
        inc ebp
        inc edi
        mov word ptr [eax+ecx*2], dx
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+3Ch], edi
        jmp $-553
        L4F108D:
        mov ecx, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [esp+50h]
        push ecx
        mov ecx, dword ptr [esp+50h]
        push ecx
        mov ecx, dword ptr [esp+40h]
        push ecx
        push eax
        push ebp
        push edx
        lea edx, [esp+54h]
        push edx
        call sub_423950
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+5Ch]
        mov edx, dword ptr [esp+58h]
        mov esi, dword ptr [esp+44h]
        push eax
        mov eax, dword ptr [esp+68h]
        push ecx
        mov ecx, dword ptr [esp+68h]
        push edx
        push eax
        push ecx
        push edi
        push ebx
        push esi
        call sub_423950
        add esp, 40h
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
