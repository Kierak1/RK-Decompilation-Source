// Fallback naked assembly for 0x0068B1C0 (sub_68B1C0).
extern "C" __declspec(naked) void sub_68B1C0()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+34h]
        mov esi, dword ptr [edi+20Ch]
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        xor ebp, ebp
        align 16
        L68B1E0:
        test esi, esi
        jz L68B21D
        mov ecx, dword ptr [edi+210h]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L68B21D
        mov eax, dword ptr [edi+20Ch]
        mov cl, byte ptr [esp+38h]
        mov dl, byte ptr [eax+ebp+34h]
        add eax, ebp
        cmp dl, cl
        jz L68B21D
        inc ebx
        add ebp, 38h
        jmp L68B1E0
        L68B21D:
        xor eax, eax
        mov esi, ebx
        mov dword ptr [esp+18h], eax
        imul esi, 38h
        mov dword ptr [esp+1Ch], eax
        L68B22C:
        mov eax, dword ptr [edi+20Ch]
        test eax, eax
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], esi
        jz L68B385
        mov ecx, dword ptr [edi+210h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L68B385
        mov edx, dword ptr [edi+20Ch]
        mov cl, byte ptr [esp+38h]
        lea eax, [edx+esi]
        cmp byte ptr [eax+34h], cl
        jnz L68B385
        mov esi, dword ptr [eax+4]
        test esi, esi
        jz L68B378
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi]
        cmp ecx, 3
        mov ecx, esi
        jnz L68B2D0
        call dword ptr [edx+24h]
        mov ebx, dword ptr [esp+40h]
        mov edi, dword ptr [ebx+8]
        mov ebp, dword ptr [esp+18h]
        sub edi, eax
        mov eax, dword ptr [esi]
        sub edi, 2
        inc ebp
        mov ecx, esi
        mov dword ptr [esp+18h], ebp
        call dword ptr [eax+28h]
        imul eax, ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [esi]
        sub ebx, eax
        mov ecx, esi
        mov dword ptr [esp+24h], ebx
        call dword ptr [edx+24h]
        mov ebp, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        add ebp, edi
        call dword ptr [eax+28h]
        jmp L68B303
        L68B2D0:
        mov ebx, dword ptr [esp+40h]
        mov edi, dword ptr [ebx]
        mov ebp, dword ptr [esp+1Ch]
        add edi, 2
        inc ebp
        mov dword ptr [esp+1Ch], ebp
        call dword ptr [edx+28h]
        imul eax, ebp
        mov ebx, dword ptr [ebx+0Ch]
        sub ebx, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esp+24h], ebx
        call dword ptr [eax+24h]
        mov edx, dword ptr [esi]
        mov ebp, eax
        mov ecx, esi
        add ebp, edi
        call dword ptr [edx+28h]
        L68B303:
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [ecx]
        add eax, ebx
        cmp edi, edx
        mov dword ptr [esp+2Ch], eax
        jl L68B370
        cmp ebp, dword ptr [ecx+8]
        jg L68B370
        cmp ebx, dword ptr [ecx+4]
        jl L68B370
        cmp eax, dword ptr [ecx+0Ch]
        jg L68B370
        mov ecx, dword ptr [esp+34h]
        mov ecx, dword ptr [ecx+20Ch]
        add ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+3Ch]
        add ecx, 8
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebx
        mov dword ptr [ecx+8], ebp
        push 0
        mov dword ptr [ecx+0Ch], eax
        mov eax, dword ptr [esi]
        mov ebx, dword ptr [edx]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esp+28h]
        push eax
        mov eax, dword ptr [esp+34h]
        push 0
        push 0
        sub eax, ecx
        inc eax
        push eax
        sub ebp, edi
        inc ebp
        push ebp
        push ecx
        mov ecx, dword ptr [esp+58h]
        push edi
        push esi
        call dword ptr [ebx+48h]
        L68B370:
        mov edi, dword ptr [esp+34h]
        mov ebx, dword ptr [esp+10h]
        L68B378:
        mov esi, dword ptr [esp+14h]
        inc ebx
        add esi, 38h
        jmp L68B22C
        L68B385:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 10h
    }
}
