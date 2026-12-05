// Fallback naked assembly for 0x005DC330 (sub_5DC330).
extern "C" int dword_8F3768;
extern "C" void sub_5DC510();
extern "C" void sub_5DC5D0();

extern "C" __declspec(naked) void sub_5DC330()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [ecx+4]
        push ebp
        push esi
        mov esi, dword ptr dword_8F3768
        mov edx, dword ptr [esi+110h]
        mov ecx, dword ptr [edx+8A4h]
        push edi
        mov edi, ebx
        shr edi, 6
        imul ecx, edi
        mov ebp, eax
        shr ebp, 8
        add ecx, ebp
        mov ebp, dword ptr [edx+894h]
        lea ebp, [ebp+ecx*4+0]
        mov ebp, dword ptr [ebp+0]
        mov ecx, eax
        shr ecx, 6
        and ecx, 3
        shl ecx, 3
        shr ebp, cl
        lea ecx, [eax+40h]
        and ebp, 0FFh
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [esi+0F8h]
        sub ebp, dword ptr [esi+0F0h]
        inc ebp
        cmp ecx, ebp
        jl L5DC39B
        mov ecx, eax
        L5DC39B:
        mov ebp, dword ptr [edx+8A4h]
        imul ebp, edi
        mov edi, ecx
        shr edi, 8
        add ebp, edi
        mov edi, dword ptr [edx+894h]
        shr ecx, 6
        lea edi, [edi+ebp*4]
        mov edi, dword ptr [edi]
        mov ebp, dword ptr [esi+0F4h]
        and ecx, 3
        shl ecx, 3
        shr edi, cl
        mov ecx, dword ptr [esi+0FCh]
        sub ecx, ebp
        and edi, 0FFh
        mov dword ptr [esp+14h], edi
        lea edi, [ebx+40h]
        inc ecx
        cmp edi, ecx
        jl L5DC3E3
        mov edi, ebx
        L5DC3E3:
        mov ecx, dword ptr [esi+0F0h]
        mov ebp, dword ptr [esi+0F8h]
        sub ebp, ecx
        inc ebp
        lea ecx, [eax+40h]
        cmp ecx, ebp
        jl L5DC3FB
        mov ecx, eax
        L5DC3FB:
        shr edi, 6
        imul edi, dword ptr [edx+8A4h]
        mov ebp, ecx
        shr ebp, 8
        add edi, ebp
        mov ebp, dword ptr [edx+894h]
        shr ecx, 6
        lea edi, [ebp+edi*4+0]
        mov edi, dword ptr [edi]
        mov ebp, dword ptr [esi+0FCh]
        and ecx, 3
        shl ecx, 3
        shr edi, cl
        sub ebp, dword ptr [esi+0F4h]
        lea ecx, [ebx+40h]
        and edi, 0FFh
        inc ebp
        cmp ecx, ebp
        jl L5DC43F
        mov ecx, ebx
        L5DC43F:
        shr ecx, 6
        imul ecx, dword ptr [edx+8A4h]
        mov edx, dword ptr [edx+894h]
        mov esi, eax
        shr esi, 8
        shr eax, 6
        add ecx, esi
        mov ebx, dword ptr [edx+ecx*4]
        and eax, 3
        lea ecx, [edx+ecx*4]
        shl eax, 3
        mov ecx, eax
        shr ebx, cl
        and ebx, 0FFh
        xor esi, esi
        L5DC471:
        cmp dword ptr [esp+10h], esi
        jz L5DC491
        cmp dword ptr [esp+14h], esi
        jz L5DC491
        cmp edi, esi
        jz L5DC491
        cmp ebx, esi
        jz L5DC491
        inc esi
        cmp esi, 40h
        jl L5DC471
        mov ebp, dword ptr [esp+30h]
        jmp L5DC4A6
        L5DC491:
        mov ebp, dword ptr [esp+30h]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        push ebp
        push esi
        push eax
        push ecx
        call sub_5DC510
        L5DC4A6:
        inc esi
        cmp esi, 40h
        jge L5DC4FA
        align 16
        L5DC4B0:
        mov ecx, dword ptr [esp+10h]
        xor eax, eax
        cmp ecx, esi
        jnz L5DC4BF
        mov eax, 8
        L5DC4BF:
        cmp dword ptr [esp+14h], esi
        jnz L5DC4C8
        or eax, 4
        L5DC4C8:
        cmp edi, esi
        jnz L5DC4CF
        or eax, 2
        L5DC4CF:
        cmp ebx, esi
        jnz L5DC4D6
        or eax, 1
        L5DC4D6:
        test eax, eax
        jz L5DC4F4
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+24h]
        xor eax, 0Fh
        push eax
        mov eax, dword ptr [esp+2Ch]
        push ebp
        push esi
        push edx
        push eax
        push ecx
        call sub_5DC5D0
        L5DC4F4:
        inc esi
        cmp esi, 40h
        jl L5DC4B0
        L5DC4FA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 10h
    }
}
