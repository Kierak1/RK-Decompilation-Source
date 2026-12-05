// Fallback naked assembly for 0x006FD430 (sub_6FD430).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" void _strstr();
extern "C" char aB_0;
extern "C" char aBcast;
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();
extern "C" void sub_6FD1F0();

extern "C" __declspec(naked) void sub_6FD430()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 30h
        cmp ecx, 5
        jnz $+795
        mov eax, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+0Ch]
        push ebx
        mov ebx, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [eax+10h]
        push esi
        push edi
        mov dword ptr [esp+20h], ecx
        mov edi, offset aBcast
        mov esi, edx
        mov ecx, 6
        xor eax, eax
        repe cmpsb
        mov dword ptr [esp+1Ch], ebx
        jnz $+231
        mov edi, dword ptr [esp+44h]
        push edi
        mov eax, ebx
        call sub_6FA050
        mov esi, eax
        add esp, 4
        test esi, esi
        jz $+717
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jz $+706
        mov al, byte ptr [ebp+0]
        mov edx, dword ptr [esp+20h]
        xor ecx, ecx
        test al, al
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], edx
        jz $+665
        L6FD4C1:
        push offset aB_0
        push ebp
        call _strstr
        mov cl, byte ptr [eax]
        add esp, 8
        test cl, cl
        mov ebp, eax
        jz L6FD4E5
        L6FD4D7:
        cmp byte ptr [ebp+0], 5Ch
        jz L6FD4E5
        mov cl, byte ptr [ebp+1]
        inc ebp
        test cl, cl
        jnz L6FD4D7
        L6FD4E5:
        cmp byte ptr [ebp+0], 0
        jz $+619
        mov byte ptr [ebp+0], 0
        mov dl, byte ptr [ebp+1]
        inc ebp
        test dl, dl
        mov ecx, ebp
        jz L6FD50E
        align 16
        L6FD500:
        cmp byte ptr [ebp+0], 5Ch
        jz L6FD50E
        mov dl, byte ptr [ebp+1]
        inc ebp
        test dl, dl
        jnz L6FD500
        L6FD50E:
        movsx ebx, byte ptr [ebp+0]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [esp+1Ch]
        push eax
        mov byte ptr [ebp+0], 0
        mov edx, dword ptr [esi+28h]
        mov dword ptr [esp+38h], ecx
        mov ecx, dword ptr [esi+2Ch]
        push 0
        push ecx
        push 1Ch
        push edi
        mov eax, 10h
        lea ecx, [esp+3Ch]
        call sub_6F7EE0
        mov al, bl
        add esp, 14h
        test al, al
        mov byte ptr [ebp+0], bl
        jnz $-134
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret
        L6FD555:
        xor eax, eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [esp+48h]
        push 1
        mov dword ptr [esp+30h], 0Dh
        mov dword ptr [esp+34h], edx
        call sub_6FAD20
        add esp, 8
        test eax, eax
        mov dword ptr [esp+24h], eax
        jz $+460
        mov edi, dword ptr [eax+1Ch]
        mov esi, dword ptr [edi]
        lea edx, 0[esi*4]
        push edx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz $+427
        xor ebx, ebx
        test esi, esi
        jle L6FD5D8
        L6FD5B5:
        lea eax, [esp+48h]
        push eax
        mov eax, ebp
        call sub_6FD1F0
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        mov dword ptr [ecx+ebx*4], eax
        jz L6FD5D3
        add ebp, dword ptr [esp+48h]
        L6FD5D3:
        inc ebx
        cmp ebx, esi
        jl L6FD5B5
        L6FD5D8:
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz $+221
        lea edx, [esp+48h]
        push edx
        mov eax, ebp
        call sub_6FD1F0
        add esp, 4
        test eax, eax
        mov dword ptr [esp+14h], eax
        jz $+192
        mov edi, edi
        L6FD600:
        add ebp, dword ptr [esp+48h]
        lea eax, [esp+48h]
        push eax
        mov eax, ebp
        call sub_6FD1F0
        add esp, 4
        test eax, eax
        mov dword ptr [esp+18h], eax
        jz $+146
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [esp+48h]
        lea ebx, 4[esi*4]
        push ebx
        push ecx
        add ebp, edx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FD677
        mov edx, dword ptr [esp+10h]
        push ebx
        push edx
        mov dword ptr [edi+4], eax
        call _realloc
        mov edx, dword ptr [esp+1Ch]
        add esp, 8
        test eax, eax
        jz L6FD66A
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx+esi*4], edx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+esi*4], ecx
        mov dword ptr [esp+10h], eax
        inc esi
        jmp L6FD68E
        L6FD66A:
        push edx
        call _free
        mov eax, dword ptr [esp+1Ch]
        push eax
        jmp L6FD686
        L6FD677:
        mov ecx, dword ptr [esp+14h]
        push ecx
        call _free
        mov edx, dword ptr [esp+1Ch]
        push edx
        L6FD686:
        call _free
        add esp, 8
        L6FD68E:
        lea eax, [esp+48h]
        push eax
        mov eax, ebp
        call sub_6FD1F0
        add esp, 4
        test eax, eax
        mov dword ptr [esp+14h], eax
        jnz $-163
        jmp L6FD6B8
        L6FD6AB:
        mov ecx, dword ptr [esp+14h]
        push ecx
        call _free
        add esp, 4
        L6FD6B8:
        mov dword ptr [edi], esi
        L6FD6BA:
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [edi+8]
        test eax, eax
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+28h], 1
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+3Ch], edx
        jnz L6FD703
        mov eax, dword ptr [esp+44h]
        push eax
        mov eax, dword ptr [esp+28h]
        lea ecx, [esp+2Ch]
        call sub_6FAE70
        add esp, 4
        jmp L6FD72C
        L6FD703:
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [edx+20h]
        mov eax, dword ptr [edx+18h]
        mov edx, dword ptr [edx+10h]
        push 0
        push ecx
        mov ecx, dword ptr [esp+4Ch]
        push eax
        push 1Eh
        push ecx
        mov eax, 18h
        lea ecx, [esp+3Ch]
        call sub_6F7EE0
        add esp, 14h
        L6FD72C:
        xor edi, edi
        test esi, esi
        jle L6FD747
        L6FD732:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx+edi*4]
        push eax
        call _free
        add esp, 4
        inc edi
        cmp edi, esi
        jl L6FD732
        L6FD747:
        mov ecx, dword ptr [esp+10h]
        push ecx
        call _free
        add esp, 4
        L6FD754:
        pop edi
        pop esi
        pop ebp
        pop ebx
        L6FD758:
        add esp, 30h
        ret
    }
}
