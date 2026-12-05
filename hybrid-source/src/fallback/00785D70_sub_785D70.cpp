// Fallback naked assembly for 0x00785D70 (sub_785D70).
extern "C" unsigned char byte_785EF4;
extern "C" int jpt_785DB7;

extern "C" __declspec(naked) void sub_785D70()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        cmp edi, eax
        jz L785ECF
        mov eax, dword ptr [esp+24h]
        L785D8C:
        mov dl, byte ptr [edi+1]
        mov cl, byte ptr [edi]
        mov byte ptr [esp+24h], dl
        mov byte ptr [esp+10h], cl
        mov esi, dword ptr [esp+24h]
        and esi, 0FFh
        cmp esi, 0DBh
        ja L785E80
        xor ebx, ebx
        mov bl, byte_785EF4[esi]
        jmp dword ptr jpt_785DB7[ebx*4]
        cmp cl, 80h
        jnb L785DD6
        mov edx, dword ptr [eax]
        mov esi, dword ptr [esp+28h]
        cmp edx, esi
        jz L785ECF
        jmp L785EB9
        L785DD6:
        mov esi, dword ptr [eax]
        mov ebx, dword ptr [esp+28h]
        sub ebx, esi
        cmp ebx, 2
        jl L785ECF
        or dl, 0F0h
        jmp L785EA2
        mov ebp, dword ptr [eax]
        mov edx, dword ptr [esp+28h]
        sub edx, ebp
        cmp edx, 4
        jl L785ED8
        mov edx, dword ptr [esp+10h]
        and esi, 3
        and edx, 0FFh
        add edi, 2
        shr edx, 6
        shl esi, 2
        or edx, esi
        inc edx
        mov ebx, edx
        and dl, 3
        sar ebx, 2
        or bl, 0F0h
        or dl, 0F8h
        mov byte ptr [ebp+0], bl
        mov ebp, dword ptr [eax]
        mov bl, cl
        inc ebp
        shr bl, 2
        shl dl, 4
        and bl, 0Fh
        mov esi, ebp
        or dl, bl
        mov dword ptr [eax], ebp
        mov byte ptr [esi], dl
        mov edx, dword ptr [eax]
        inc edx
        and cl, 3
        mov dword ptr [eax], edx
        mov bl, byte ptr [edi+1]
        or cl, 0F8h
        mov esi, edx
        mov dl, byte ptr [edi]
        and bl, 3
        shl cl, 2
        or cl, bl
        mov bl, dl
        shl cl, 2
        shr bl, 6
        or cl, bl
        and dl, 3Fh
        mov byte ptr [esi], cl
        mov ebp, dword ptr [eax]
        inc ebp
        or dl, 80h
        mov ecx, ebp
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [esp+1Ch]
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        inc ecx
        mov dword ptr [eax], ecx
        jmp L785EC0
        L785E80:
        mov esi, dword ptr [eax]
        mov ebx, dword ptr [esp+28h]
        sub ebx, esi
        cmp ebx, 3
        jl L785ECF
        mov bl, dl
        and dl, 0Fh
        shr bl, 4
        or bl, 0E0h
        mov byte ptr [esi], bl
        mov esi, dword ptr [eax]
        inc esi
        or dl, 0E0h
        mov dword ptr [eax], esi
        L785EA2:
        mov bl, cl
        and cl, 3Fh
        shl dl, 2
        shr bl, 6
        or dl, bl
        mov byte ptr [esi], dl
        mov edx, dword ptr [eax]
        inc edx
        or cl, 80h
        mov dword ptr [eax], edx
        L785EB9:
        mov byte ptr [edx], cl
        mov ecx, dword ptr [eax]
        inc ecx
        mov dword ptr [eax], ecx
        L785EC0:
        mov ecx, dword ptr [esp+20h]
        add edi, 2
        cmp edi, ecx
        jnz L785D8C
        L785ECF:
        mov dword ptr [ebp+0], edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L785ED8:
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax], edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
