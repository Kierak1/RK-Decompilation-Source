// Fallback naked assembly for 0x0078FAC0 (sub_78FAC0).
extern "C" __declspec(naked) void sub_78FAC0()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        push edi
        cmp eax, esi
        jnz L78FADA
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFCh
        pop ebx
        ret
        L78FADA:
        mov edx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+1Ch]
        lea ecx, [eax+1]
        mov edi, dword ptr [edx+48h]
        cmp ecx, esi
        jnz L78FB52
        cmp ebp, 1
        jz L78FAF9
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L78FAF9:
        mov bl, byte ptr [edx+45h]
        cmp bl, 3
        jl L78FB0E
        cmp bl, 5
        jg L78FB0E
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L78FB0E:
        xor ecx, ecx
        mov cl, byte ptr [eax]
        cmp ecx, 0EFh
        jg L78FB2A
        jz L78FB42
        test ecx, ecx
        jz L78FB4A
        cmp ecx, 3Ch
        jz L78FB4A
        jmp L78FC7E
        L78FB2A:
        cmp ecx, 0FEh
        jl L78FC7E
        cmp ecx, 0FFh
        jg L78FC7E
        L78FB42:
        test bl, bl
        jz L78FC7E
        L78FB4A:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L78FB52:
        mov dl, byte ptr [eax]
        mov cl, byte ptr [ecx]
        xor ebx, ebx
        mov byte ptr [esp+24h], cl
        mov bh, dl
        mov dword ptr [esp+20h], ebx
        mov ebx, ecx
        mov ecx, dword ptr [esp+20h]
        and ebx, 0FFh
        or ecx, ebx
        cmp ecx, 0FEFFh
        jg L78FC3C
        jz L78FC10
        cmp ecx, 3C00h
        jz L78FBF1
        cmp ecx, 0EFBBh
        jnz L78FC44
        cmp ebp, 1
        jnz L78FBC6
        mov edx, dword ptr [esp+18h]
        movsx ecx, byte ptr [edx+45h]
        test ecx, ecx
        jz L78FC7A
        cmp ecx, 4
        jz L78FC7A
        cmp ecx, 5
        jz L78FC7A
        cmp ecx, 3
        jz L78FC7A
        L78FBC6:
        lea ecx, [eax+2]
        cmp ecx, esi
        jnz L78FBD5
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L78FBD5:
        cmp byte ptr [ecx], 0BFh
        jnz L78FC7A
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+8]
        mov eax, 0Eh
        mov dword ptr [edi], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L78FBF1:
        mov edx, dword ptr [esp+18h]
        mov cl, byte ptr [edx+45h]
        cmp cl, 4
        jz L78FC02
        cmp cl, 3
        jnz L78FC07
        L78FC02:
        cmp ebp, 1
        jz L78FC7A
        L78FC07:
        mov ecx, dword ptr [esp+14h]
        mov ecx, dword ptr [ecx+14h]
        jmp L78FC89
        L78FC10:
        mov ecx, dword ptr [esp+18h]
        mov dl, byte ptr [ecx+45h]
        test dl, dl
        jnz L78FC20
        cmp ebp, 1
        jz L78FC7A
        L78FC20:
        mov edx, dword ptr [esp+28h]
        add eax, 2
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+10h]
        mov eax, 0Eh
        mov dword ptr [edi], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L78FC3C:
        cmp ecx, 0FFFEh
        jz L78FC6A
        L78FC44:
        test dl, dl
        jnz L78FC60
        cmp ebp, 1
        jnz L78FC57
        mov edx, dword ptr [esp+18h]
        cmp byte ptr [edx+45h], 5
        jz L78FC7A
        L78FC57:
        mov ecx, dword ptr [esp+14h]
        mov ecx, dword ptr [ecx+10h]
        jmp L78FC89
        L78FC60:
        mov cl, byte ptr [esp+24h]
        test cl, cl
        jnz L78FC7A
        jmp L78FC02
        L78FC6A:
        mov ecx, dword ptr [esp+18h]
        mov dl, byte ptr [ecx+45h]
        test dl, dl
        jnz L78FC9E
        cmp ebp, 1
        jnz L78FC9E
        L78FC7A:
        mov edx, dword ptr [esp+18h]
        L78FC7E:
        movsx edx, byte ptr [edx+45h]
        mov ecx, dword ptr [esp+14h]
        mov ecx, dword ptr [ecx+edx*4]
        L78FC89:
        mov edx, dword ptr [esp+28h]
        mov dword ptr [edi], ecx
        push edx
        push esi
        push eax
        push ecx
        call dword ptr [ecx+ebp*4]
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L78FC9E:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+14h]
        add eax, 2
        mov dword ptr [ecx], eax
        mov eax, dword ptr [edx+14h]
        mov dword ptr [edi], eax
        pop edi
        pop esi
        pop ebp
        mov eax, 0Eh
        pop ebx
        ret
    }
}
