// Fallback naked assembly for 0x006DCDA0 (sub_6DCDA0).
extern "C" void _memcpy();
extern "C" int h;
extern "C" void j__free();
extern "C" void sub_6B4E90();
extern "C" void sub_6DF570();
extern "C" void sub_6DF960();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6DCDA0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+0A8h]
        cmp edx, eax
        push esi
        push edi
        jbe L6DCDBF
        mov dword ptr [esp+28h], eax
        mov edx, eax
        L6DCDBF:
        cmp dword ptr [esp+30h], 0FFFFFFFFh
        jnz L6DCDDF
        mov eax, dword ptr [esp+2Ch]
        xor ecx, ecx
        cmp word ptr [eax], cx
        jz L6DCDDB
        L6DCDD1:
        add eax, 2
        inc ecx
        cmp word ptr [eax], 0
        jnz L6DCDD1
        L6DCDDB:
        mov dword ptr [esp+30h], ecx
        L6DCDDF:
        mov esi, dword ptr [ebp+0A0h]
        mov eax, 1
        cmp esi, eax
        jbe L6DCE0F
        mov ecx, dword ptr [ebp+0A4h]
        add ecx, 4
        L6DCDF7:
        mov edi, dword ptr [esp+24h]
        cmp dword ptr [ecx], edi
        ja L6DCE13
        mov ebx, dword ptr [ebp+0A0h]
        inc eax
        add ecx, 4
        cmp eax, ebx
        jb L6DCDF7
        jmp L6DCE13
        L6DCE0F:
        mov edi, dword ptr [esp+24h]
        L6DCE13:
        dec eax
        mov dword ptr [esp+14h], eax
        jz L6DCE48
        mov ecx, dword ptr [ebp+0A4h]
        test ecx, ecx
        jz L6DCE2D
        cmp eax, esi
        jnb L6DCE2D
        mov ecx, dword ptr [ecx+eax*4]
        jmp L6DCE33
        L6DCE2D:
        mov ecx, dword ptr [ebp+0A8h]
        L6DCE33:
        mov ebx, dword ptr [ebp+9Ch]
        cmp word ptr [ebx+ecx*2-2], 0Ah
        jz L6DCE48
        lea ecx, [eax-1]
        mov dword ptr [esp+14h], ecx
        L6DCE48:
        cmp edx, edi
        jbe L6DCE79
        mov ecx, 1
        cmp esi, ecx
        jbe L6DCE72
        mov eax, dword ptr [ebp+0A4h]
        add eax, 4
        mov edi, edi
        L6DCE60:
        cmp dword ptr [eax], edx
        ja L6DCE72
        mov ebx, dword ptr [ebp+0A0h]
        inc ecx
        add eax, 4
        cmp ecx, ebx
        jb L6DCE60
        L6DCE72:
        dec ecx
        mov dword ptr [esp+20h], ecx
        mov eax, ecx
        L6DCE79:
        inc eax
        cmp eax, esi
        mov dword ptr [esp+20h], eax
        jnb L6DCEBE
        mov edx, dword ptr [ebp+0A4h]
        mov ebx, dword ptr [ebp+9Ch]
        mov edi, edi
        L6DCE90:
        test edx, edx
        jz L6DCE9D
        cmp eax, esi
        jnb L6DCE9D
        mov ecx, dword ptr [edx+eax*4]
        jmp L6DCEA3
        L6DCE9D:
        mov ecx, dword ptr [ebp+0A8h]
        L6DCEA3:
        cmp word ptr [ebx+ecx*2-2], 0Ah
        jz L6DCEB6
        mov ecx, dword ptr [ebp+0A0h]
        inc eax
        cmp eax, ecx
        jb L6DCE90
        L6DCEB6:
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esp+20h], eax
        L6DCEBE:
        cmp eax, esi
        mov ecx, dword ptr [ebp+0A4h]
        mov ebx, dword ptr [esp+14h]
        mov ebx, dword ptr [ecx+ebx*4]
        mov dword ptr [esp+10h], ebx
        jnb L6DCED8
        mov ebx, dword ptr [ecx+eax*4]
        jmp L6DCEE4
        L6DCED8:
        mov ecx, dword ptr [ebp+0A8h]
        mov dword ptr [esp+18h], ecx
        mov ebx, ecx
        L6DCEE4:
        mov ecx, edi
        sub ecx, edx
        add ecx, dword ptr [esp+30h]
        cmp eax, esi
        jnb L6DCF0B
        L6DCEF0:
        mov edx, dword ptr [ebp+0A4h]
        mov esi, dword ptr [edx+eax*4]
        lea edx, [edx+eax*4]
        add esi, ecx
        mov dword ptr [edx], esi
        mov edx, dword ptr [ebp+0A0h]
        inc eax
        cmp eax, edx
        jb L6DCEF0
        L6DCF0B:
        mov edx, dword ptr [ebp+0A8h]
        mov eax, dword ptr [ebp+9Ch]
        add ebx, ecx
        mov ecx, dword ptr [esp+28h]
        sub edx, ecx
        lea edx, [edx+edx+2]
        push edx
        mov edx, dword ptr [esp+34h]
        lea ecx, [eax+ecx*2]
        push ecx
        lea ecx, [edi+edx]
        lea edx, [eax+ecx*2]
        push edx
        mov dword ptr [esp+24h], ebx
        call _memcpy
        mov ecx, dword ptr [esp+3Ch]
        mov eax, dword ptr [ebp+9Ch]
        mov esi, dword ptr [esp+38h]
        add ecx, ecx
        mov edx, ecx
        shr ecx, 2
        lea edi, [eax+edi*2]
        mov eax, dword ptr [esp+30h]
        rep movsd
        mov ecx, edx
        mov edx, dword ptr [esp+3Ch]
        and ecx, 3
        rep movsb
        mov esi, dword ptr [esp+34h]
        mov ecx, dword ptr [ebp+0A8h]
        sub eax, esi
        add eax, edx
        add ecx, eax
        mov eax, dword ptr [ebp+28h]
        add esp, 0Ch
        test eax, 8000000h
        mov dword ptr [ebp+0A8h], ecx
        jz L6DCFA9
        xor esi, esi
        mov si, word ptr [ebp+14h]
        sub si, word ptr [ebp+10h]
        mov edi, ebp
        inc esi
        call sub_6DF570
        movsx ecx, si
        cmp eax, ecx
        jg L6DCFA3
        mov eax, ecx
        L6DCFA3:
        mov dword ptr [ebp+0B4h], eax
        L6DCFA9:
        mov ecx, dword ptr [esp+10h]
        mov esi, ebx
        sub esi, ecx
        lea ebx, [esi+100h]
        lea edi, [ebx+ebx*2]
        shl edi, 2
        push edi
        call sub_76B7F4
        mov edx, eax
        mov ecx, edi
        mov dword ptr [esp+28h], edx
        mov edi, edx
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        add esp, 4
        mov ecx, edx
        push ebx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esp+28h]
        push eax
        lea ecx, [eax+ebx*4]
        push ecx
        lea edx, [eax+ebx*8]
        mov eax, dword ptr [ebp+9Ch]
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr [esp+1Ch]
        xor edi, edi
        push edi
        mov dword ptr [esp+40h], edx
        push esi
        lea edx, [eax+ecx*2]
        push edx
        push ebp
        xor eax, eax
        xor ebx, ebx
        call sub_6DF960
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [esp+10h]
        cmp esi, dword ptr [esp+18h]
        mov edx, dword ptr [eax]
        mov eax, esi
        jnb $+166
        L6DD027:
        mov ebx, dword ptr [esp+28h]
        mov ecx, eax
        sub ecx, esi
        shl ecx, 2
        mov ebx, dword ptr [ecx+ebx+4]
        mov dword ptr [esp+2Ch], ebx
        sub ebx, edx
        jns L6DD04A
        mov esi, dword ptr [esp+2Ch]
        mov ebx, edx
        sub ebx, esi
        mov esi, dword ptr [esp+10h]
        L6DD04A:
        cmp ebx, dword ptr [ebp+0B4h]
        jle L6DD082
        mov ecx, dword ptr [esp+30h]
        cmp dword ptr [ecx+edi*4], 0
        jnz L6DD070
        test edi, edi
        jz L6DD068
        cmp eax, dword ptr [ecx+edi*4-4]
        jz L6DD06C
        jmp L6DD06D
        L6DD068:
        cmp eax, esi
        jnz L6DD06D
        L6DD06C:
        inc eax
        L6DD06D:
        mov dword ptr [ecx+edi*4], eax
        L6DD070:
        mov eax, dword ptr [ecx+edi*4]
        mov edx, dword ptr [esp+28h]
        mov ecx, eax
        sub ecx, esi
        mov edx, dword ptr [edx+ecx*4]
        inc edi
        dec eax
        jmp L6DD0BA
        L6DD082:
        mov ebx, dword ptr [ebp+9Ch]
        cmp word ptr [ebx+eax*2], 0Ah
        jnz L6DD109
        mov ebx, dword ptr [esp+18h]
        lea esi, [eax+1]
        cmp esi, ebx
        jb L6DD0A6
        mov ebx, dword ptr [esp+20h]
        cmp ebx, dword ptr [ebp+0A0h]
        jnz L6DD0B6
        L6DD0A6:
        mov edx, dword ptr [esp+30h]
        mov dword ptr [edx+edi*4], esi
        mov edx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+edx+4]
        inc edi
        L6DD0B6:
        mov esi, dword ptr [esp+10h]
        L6DD0BA:
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        jb $-154
        L6DD0C7:
        mov eax, dword ptr [ebp+0A0h]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+14h]
        mov ebx, eax
        sub ebx, edx
        inc ecx
        add ebx, edi
        add ebx, ecx
        cmp eax, ebx
        mov dword ptr [esp+14h], ecx
        jz $+179
        test eax, eax
        mov esi, dword ptr [ebp+0A4h]
        jz L6DD11F
        test ebx, ebx
        jz L6DD127
        dec eax
        lea edx, [ebx-1]
        xor eax, edx
        test eax, 0FFFFFF00h
        jnz L6DD138
        mov eax, esi
        jmp L6DD166
        L6DD109:
        mov ebx, dword ptr [esp+24h]
        cmp dword ptr [ecx+ebx], 2
        jnz L6DD0BA
        mov ebx, dword ptr [esp+30h]
        lea ecx, [eax+1]
        mov dword ptr [ebx+edi*4], ecx
        jmp L6DD0BA
        L6DD11F:
        test ebx, ebx
        jnz L6DD138
        xor eax, eax
        jmp L6DD166
        L6DD127:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        xor eax, eax
        jmp L6DD166
        L6DD138:
        lea eax, [ebx-1]
        and eax, 0FFFFFF00h
        lea ecx, 400h[eax*4]
        mov dword ptr [esp+28h], ecx
        call sub_6B4E90
        test esi, esi
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        jz L6DD163
        push esi
        call dword ptr [edx+8]
        jmp L6DD166
        L6DD163:
        call dword ptr [edx+4]
        L6DD166:
        mov ecx, dword ptr [ebp+0A0h]
        mov edx, dword ptr [esp+20h]
        cmp edx, ecx
        mov dword ptr [ebp+0A4h], eax
        jnb L6DD197
        sub ecx, edx
        shl ecx, 2
        push ecx
        mov ecx, dword ptr [esp+18h]
        lea edx, [eax+edx*4]
        push edx
        lea edx, [edi+ecx]
        lea eax, [eax+edx*4]
        push eax
        call _memcpy
        add esp, 0Ch
        L6DD197:
        test edi, edi
        jz L6DD1B0
        mov edx, dword ptr [ebp+0A4h]
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+30h]
        mov ecx, edi
        lea edi, [edx+eax*4]
        rep movsd
        L6DD1B0:
        mov ecx, dword ptr [esp+24h]
        push ecx
        mov dword ptr [ebp+0A0h], ebx
        call j__free
        mov eax, dword ptr [ebp+38h]
        mov edx, dword ptr [ebp+0]
        add esp, 4
        push 0
        push 0
        push 0
        push 2BABDE1h
        push eax
        mov ecx, ebp
        call dword ptr [edx+6Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
