// Fallback naked assembly for 0x006E2230 (sub_6E2230).
extern "C" __declspec(naked) void sub_6E2230()
{
    __asm
    {
        push ecx
        test eax, eax
        mov ecx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        jnz L6E2243
        mov al, 1
        pop ebp
        pop ecx
        ret
        L6E2243:
        cmp eax, 0FFFFFFFFh
        push esi
        jnz L6E2266
        mov al, byte ptr [ebp+0]
        xor esi, esi
        test al, al
        mov edx, ebp
        jz L6E2263
        L6E2254:
        and al, 0C0h
        cmp al, 80h
        jz L6E225B
        inc esi
        L6E225B:
        mov al, byte ptr [edx+1]
        inc edx
        test al, al
        jnz L6E2254
        L6E2263:
        lea eax, [esi+1]
        L6E2266:
        cmp eax, dword ptr [esp+14h]
        jle L6E2272
        pop esi
        xor al, al
        pop ebp
        pop ecx
        ret
        L6E2272:
        test eax, eax
        jz L6E22F0
        push ebx
        mov dword ptr [esp+0Ch], eax
        push edi
        align 16
        L6E2280:
        mov al, byte ptr [ebp+0]
        test al, al
        js L6E2290
        movsx ax, al
        mov word ptr [ecx], ax
        jmp L6E22DB
        L6E2290:
        mov cl, 80h
        xor edi, edi
        test al, cl
        jbe L6E22A5
        L6E2298:
        mov dl, cl
        not dl
        and al, dl
        shr cl, 1
        inc edi
        test cl, al
        ja L6E2298
        L6E22A5:
        movzx dx, al
        lea ecx, [edi+edi*2]
        lea ecx, [ecx+ecx-6]
        mov eax, edi
        shl edx, cl
        xor esi, esi
        L6E22B6:
        mov cl, byte ptr [eax+ebp-1]
        dec eax
        and cl, 3Fh
        movsx bx, cl
        mov ecx, esi
        add esi, 6
        shl ebx, cl
        or edx, ebx
        cmp eax, 1
        ja L6E22B6
        mov ecx, dword ptr [esp+18h]
        lea ebp, [edi+ebp-1]
        mov word ptr [ecx], dx
        L6E22DB:
        mov eax, dword ptr [esp+10h]
        add ecx, 2
        inc ebp
        dec eax
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], eax
        jnz L6E2280
        pop edi
        pop ebx
        L6E22F0:
        pop esi
        mov al, 1
        pop ebp
        pop ecx
        ret
    }
}
