// Fallback naked assembly for 0x006B29F0 (sub_6B29F0).
extern "C" int off_80A880;
extern "C" int off_80D7D0;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6B29F0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+30h]
        cmp eax, 0FFFFFFFFh
        push edi
        jz $+343
        mov cl, byte ptr [esi+34h]
        test cl, cl
        jz $+332
        mov edx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [esi+38h]
        dec edx
        cmp eax, edx
        mov dword ptr [esp+10h], ecx
        jnz L6B2A2C
        mov ecx, dword ptr [esi+1Ch]
        mov ebx, dword ptr [esi+18h]
        imul ecx, eax
        sub ebx, ecx
        jmp L6B2A2F
        L6B2A2C:
        mov ebx, dword ptr [esi+1Ch]
        L6B2A2F:
        call sub_6B4E90
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov ebp, eax
        test ebp, ebp
        jnz L6B2A54
        mov eax, dword ptr off_80D7D0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6B2A54:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        push ebp
        push ebx
        push ecx
        mov ecx, esi
        call dword ptr [edx+58h]
        mov ecx, dword ptr [esp+10h]
        cmp ecx, ebx
        mov edi, eax
        jnb L6B2A76
        mov dword ptr [esp+14h], ebp
        jmp L6B2A83
        L6B2A76:
        mov edx, dword ptr [esi+3Ch]
        mov ecx, ebx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+10h], ecx
        L6B2A83:
        mov eax, dword ptr [esi+30h]
        mov edx, dword ptr [esi+24h]
        mov ebx, dword ptr [edx+eax*4]
        lea eax, [edx+eax*4]
        add ebx, ecx
        test edi, edi
        jnz $+162
        mov eax, dword ptr [eax+4]
        cmp ebx, eax
        jz L6B2B11
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push edi
        push 8000h
        push 7FFFFFFFh
        push eax
        push ebx
        call dword ptr [edx+30h]
        mov edi, eax
        test edi, edi
        jnz L6B2B35
        mov eax, dword ptr [esi+30h]
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [ecx+eax*4+4]
        mov ecx, dword ptr [esi+2Ch]
        sub ebx, edx
        inc eax
        cmp eax, ecx
        ja L6B2AE5
        nop
        L6B2AD0:
        mov edx, dword ptr [esi+24h]
        mov edi, dword ptr [edx+eax*4]
        lea ecx, [edx+eax*4]
        add edi, ebx
        mov dword ptr [ecx], edi
        mov ecx, dword ptr [esi+2Ch]
        inc eax
        cmp eax, ecx
        jbe L6B2AD0
        L6B2AE5:
        test ebx, ebx
        mov byte ptr [esi+22h], 1
        jge L6B2B15
        mov edx, dword ptr [esi+2Ch]
        mov edi, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [edi+edx*4]
        mov eax, dword ptr [ecx]
        push 0
        push edx
        call dword ptr [eax+1Ch]
        mov edi, eax
        test edi, edi
        jnz L6B2B35
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+2Ch]
        mov edi, eax
        L6B2B11:
        test edi, edi
        jnz L6B2B35
        L6B2B15:
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        mov eax, dword ptr [esi+30h]
        mov eax, dword ptr [edi+eax*4]
        push eax
        mov eax, dword ptr [esp+20h]
        push eax
        call dword ptr [edx+18h]
        mov edi, eax
        L6B2B35:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        test edi, edi
        jz L6B2B52
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6B2B52:
        mov byte ptr [esi+34h], 0
        L6B2B56:
        mov al, byte ptr [esp+20h]
        test al, al
        mov ebp, dword ptr [esp+1Ch]
        jz $+215
        mov eax, dword ptr [esi+24h]
        mov ebx, dword ptr [eax+ebp*4]
        mov edi, dword ptr [eax+ebp*4+4]
        mov ecx, dword ptr [esi+2Ch]
        lea edx, [eax+ebp*4]
        sub edi, ebx
        dec ecx
        cmp ebp, ecx
        mov ecx, dword ptr [esi+1Ch]
        mov eax, ecx
        jnz L6B2B90
        imul eax, ebp
        mov ebp, eax
        mov eax, dword ptr [esi+18h]
        sub eax, ebp
        mov ebp, dword ptr [esp+1Ch]
        L6B2B90:
        cmp edi, eax
        jnb L6B2C0C
        test edi, edi
        jz L6B2BB9
        mov edx, dword ptr [edx]
        mov ebx, dword ptr [esi+38h]
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        push 0
        push edi
        push edx
        mov edx, dword ptr [esi+3Ch]
        add edx, ebx
        sub edx, edi
        push edx
        call dword ptr [eax+10h]
        test eax, eax
        jnz $+137
        L6B2BB9:
        mov eax, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi]
        lea ecx, [esp+20h]
        push ecx
        mov ecx, dword ptr [esi+38h]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esi+3Ch]
        push eax
        sub ecx, edi
        add ecx, eax
        push edi
        push ecx
        mov ecx, esi
        call dword ptr [edx+5Ch]
        test eax, eax
        jnz L6B2C3C
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [esp+20h]
        cmp edx, ecx
        jnb L6B2C37
        mov edi, dword ptr [esi+3Ch]
        sub ecx, edx
        add edi, edx
        mov edx, ecx
        shr ecx, 2
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        pop edi
        mov dword ptr [esi+30h], ebp
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret 8
        L6B2C0C:
        cmp edi, ecx
        jbe L6B2C1F
        mov eax, dword ptr off_80A880
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6B2C1F:
        test eax, eax
        jz L6B2C37
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        mov eax, dword ptr [esi+3Ch]
        push ebx
        push eax
        call dword ptr [edx+10h]
        test eax, eax
        jnz L6B2C3C
        L6B2C37:
        mov dword ptr [esi+30h], ebp
        xor eax, eax
        L6B2C3C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
    }
}
