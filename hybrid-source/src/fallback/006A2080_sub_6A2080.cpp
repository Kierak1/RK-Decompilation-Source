// Fallback naked assembly for 0x006A2080 (sub_6A2080).
extern "C" void _memcpy();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6A2080()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+14h]
        test ebx, ebx
        jnz L6A2095
        xor al, al
        pop ebx
        add esp, 0Ch
        ret 4
        L6A2095:
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jnz L6A20A6
        mov ecx, dword ptr [esi]
        call sub_6B4800
        mov dword ptr [esi+24h], eax
        L6A20A6:
        mov ecx, dword ptr [esi+28h]
        push ebp
        mov ebp, dword ptr [esi+24h]
        inc ecx
        test ebp, ebp
        mov dword ptr [esi+28h], ecx
        mov dword ptr [esp+0Ch], ebp
        jz L6A2171
        mov cl, byte ptr [edi+ebp+1]
        mov al, byte ptr [edi+ebp]
        mov dl, byte ptr [ebx]
        sub al, cl
        cmp al, dl
        jb L6A20CE
        mov al, dl
        L6A20CE:
        dec al
        mov byte ptr [esp+0Bh], al
        movzx eax, cl
        xor bl, bl
        mov dword ptr [esp+10h], eax
        lea ebp, [edi+ebp+2]
        L6A20E1:
        mov edx, dword ptr [esp+10h]
        mov al, byte ptr [ebp+0]
        movzx ecx, bl
        add ecx, edx
        mov edx, dword ptr [esp+18h]
        mov cl, byte ptr [ecx+edx+2]
        cmp cl, al
        jb L6A215E
        xor edx, edx
        cmp cl, al
        setnz dl
        mov eax, edx
        test ax, ax
        jnz L6A215E
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esp+0Ch]
        sub eax, edi
        sub eax, 2
        push eax
        lea edx, [ecx+edi+3]
        push edx
        push ebp
        call _memcpy
        mov eax, dword ptr [esp+18h]
        mov cl, byte ptr [eax+edi+1]
        add esp, 0Ch
        inc cl
        mov byte ptr [eax+edi+1], cl
        mov edx, dword ptr [esi+0Ch]
        mov al, byte ptr [esp+0Bh]
        dec edx
        inc bl
        cmp bl, al
        mov dword ptr [esi+0Ch], edx
        jbe L6A20E1
        dec dword ptr [esi+28h]
        jnz L6A2154
        mov ecx, dword ptr [esi]
        call sub_6B49E0
        mov dword ptr [esi+24h], 0
        L6A2154:
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret 4
        L6A215E:
        dec dword ptr [esi+28h]
        jnz L6A2171
        mov ecx, dword ptr [esi]
        call sub_6B49E0
        mov dword ptr [esi+24h], 0
        L6A2171:
        pop ebp
        xor al, al
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
