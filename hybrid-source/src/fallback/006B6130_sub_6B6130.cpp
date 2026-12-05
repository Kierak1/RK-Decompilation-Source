// Fallback naked assembly for 0x006B6130 (sub_6B6130).
extern "C" __declspec(naked) void sub_6B6130()
{
    __asm
    {
        mov eax, dword ptr [esp+18h]
        sub esp, 8
        test eax, eax
        push ebp
        jz L6B6233
        mov ebp, dword ptr [esp+20h]
        test ebp, ebp
        jz L6B6233
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        lea eax, [ebp+ebp+0]
        sub ebx, eax
        mov eax, dword ptr [esp+20h]
        push esi
        push edi
        mov edi, dword ptr [esp+34h]
        lea ecx, 0[ebp*4]
        sub eax, ecx
        cmp edi, 0FFFFFFFFh
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+10h], eax
        jnz L6B61D2
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        nop
        L6B6180:
        test ebp, ebp
        jle L6B61B9
        mov esi, ebp
        L6B6186:
        movzx eax, word ptr [ecx]
        mov edi, eax
        mov ebp, eax
        and edi, 7C00h
        and ebp, 3E0h
        and eax, 1Fh
        lea edi, [ebp+edi*8+0]
        lea eax, [eax+edi*8]
        shl eax, 3
        mov dword ptr [edx], eax
        add ecx, 2
        add edx, 4
        dec esi
        jnz L6B6186
        mov ebp, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+10h]
        L6B61B9:
        mov esi, dword ptr [esp+30h]
        add ecx, ebx
        add edx, eax
        dec esi
        mov dword ptr [esp+30h], esi
        jnz L6B6180
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 8
        ret
        L6B61D2:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+1Ch]
        align 16
        L6B61E0:
        test ebp, ebp
        jle L6B6221
        mov esi, ebp
        L6B61E6:
        movzx eax, word ptr [edx]
        cmp eax, edi
        jz L6B6214
        mov ebx, eax
        mov ebp, eax
        and ebx, 7C00h
        and ebp, 3E0h
        lea ebx, [ebp+ebx*8+0]
        mov ebp, dword ptr [esp+2Ch]
        and eax, 1Fh
        lea eax, [eax+ebx*8]
        mov ebx, dword ptr [esp+14h]
        shl eax, 3
        mov dword ptr [ecx], eax
        L6B6214:
        add edx, 2
        add ecx, 4
        dec esi
        jnz L6B61E6
        mov eax, dword ptr [esp+10h]
        L6B6221:
        mov esi, dword ptr [esp+30h]
        add edx, ebx
        add ecx, eax
        dec esi
        mov dword ptr [esp+30h], esi
        jnz L6B61E0
        pop edi
        pop esi
        pop ebx
        L6B6233:
        xor eax, eax
        pop ebp
        add esp, 8
        ret
    }
}
