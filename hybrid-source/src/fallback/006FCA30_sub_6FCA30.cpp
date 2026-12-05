// Fallback naked assembly for 0x006FCA30 (sub_6FCA30).
extern "C" int Buf;
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" void _strtok();
extern "C" int h;
extern "C" void sub_6FA4D0();
extern "C" void sub_6FAD20();

extern "C" __declspec(naked) void sub_6FCA30()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 38h
        push ebx
        xor ebx, ebx
        cmp ecx, 4
        jnz L6FCBF6
        mov eax, dword ptr [eax+20h]
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        push esi
        mov esi, dword ptr [eax+8]
        push edi
        xor eax, eax
        mov ecx, 0Ch
        lea edi, [esp+18h]
        rep stosd
        mov eax, 3
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+3Ch], eax
        lea eax, [esp+18h]
        push eax
        mov eax, dword ptr [esp+50h]
        push 4
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], 1
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+3Ch], esi
        call sub_6FAD20
        mov edi, eax
        add esp, 8
        test edi, edi
        mov dword ptr [esp+10h], edi
        jz L6FCBF3
        cmp dword ptr [edi], 1
        jz L6FCAB5
        mov ebx, dword ptr [edi+1Ch]
        L6FCAB5:
        push offset Buf
        push ebp
        call _strtok
        mov ebp, eax
        add esp, 8
        test ebp, ebp
        jz L6FCBF3
        align 16
        L6FCAD0:
        mov al, byte ptr [ebp+0]
        cmp al, 40h
        jnz L6FCAE2
        mov dword ptr [esp+50h], 2
        inc ebp
        jmp L6FCAF9
        L6FCAE2:
        cmp al, 2Bh
        jnz L6FCAF1
        mov dword ptr [esp+50h], 1
        inc ebp
        jmp L6FCAF9
        L6FCAF1:
        mov dword ptr [esp+50h], 0
        L6FCAF9:
        cmp dword ptr [edi], 1
        jz L6FCBB7
        mov eax, dword ptr [ebx]
        cmp dword ptr [ebx+4], eax
        jnz L6FCB4C
        mov edx, dword ptr [ebx+8]
        lea ecx, 190h[eax*4]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FCBF3
        mov edx, dword ptr [ebx+0Ch]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebx]
        lea ecx, 190h[eax*4]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FCBF3
        mov dword ptr [ebx+0Ch], eax
        add dword ptr [ebx], 64h
        L6FCB4C:
        mov eax, ebp
        lea edx, [eax+1]
        L6FCB51:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FCB51
        sub eax, edx
        lea esi, [eax+1]
        push esi
        call _malloc
        add esp, 4
        test eax, eax
        jz L6FCBF3
        mov ecx, esi
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        mov esi, ebp
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [esp+50h]
        mov ecx, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+eax*4], edx
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [esp+10h]
        inc edx
        mov dword ptr [ebx+4], edx
        mov eax, dword ptr [eax]
        cmp eax, 1
        jz L6FCBAF
        cmp eax, 0Fh
        jnz L6FCBD2
        L6FCBAF:
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [esp+14h]
        L6FCBB7:
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+4Ch]
        push 0
        push 0
        push ecx
        push ebp
        push edx
        mov eax, esi
        call sub_6FA4D0
        add esp, 14h
        jmp L6FCBDA
        L6FCBD2:
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [esp+14h]
        L6FCBDA:
        push offset Buf
        push 0
        call _strtok
        mov ebp, eax
        add esp, 8
        test ebp, ebp
        jnz L6FCAD0
        L6FCBF3:
        pop edi
        pop esi
        pop ebp
        L6FCBF6:
        pop ebx
        add esp, 38h
        ret
    }
}
