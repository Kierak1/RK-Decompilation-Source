// Fallback naked assembly for 0x006FE1D0 (sub_6FE1D0).
extern "C" int Buf;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" void _strtok();
extern "C" void sub_6FAD20();

extern "C" __declspec(naked) void sub_6FE1D0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [esp+18h]
        cmp dword ptr [esi+24h], 3
        jnz L6FE2E0
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx+4]
        xor eax, eax
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr [esp+18h]
        push 1
        mov dword ptr [esp+0Ch], 4
        mov dword ptr [esp+10h], edx
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FE2E0
        mov ecx, dword ptr [esi+20h]
        push ebx
        mov ebx, dword ptr [eax+1Ch]
        mov eax, dword ptr [ecx+8]
        push offset Buf
        push eax
        call _strtok
        mov esi, eax
        add esp, 8
        test esi, esi
        jz L6FE2DF
        push edi
        L6FE240:
        cmp byte ptr [esi], 2Dh
        jnz L6FE246
        inc esi
        L6FE246:
        mov al, byte ptr [esi]
        cmp al, 40h
        jz L6FE250
        cmp al, 2Bh
        jnz L6FE251
        L6FE250:
        inc esi
        L6FE251:
        test esi, esi
        jz L6FE2DE
        mov eax, esi
        lea edx, [eax+1]
        mov edi, edi
        L6FE260:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FE260
        sub eax, edx
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L6FE2DE
        mov edx, edi
        mov eax, esi
        sub edx, esi
        nop
        L6FE280:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6FE280
        mov edx, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ebx+10h]
        lea eax, 4[edx*4]
        push eax
        push ecx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FE2D5
        mov edx, dword ptr [ebx+0Ch]
        mov dword ptr [ebx+10h], eax
        mov dword ptr [eax+edx*4], edi
        mov edi, dword ptr [ebx+0Ch]
        push offset Buf
        inc edi
        push 0
        mov dword ptr [ebx+0Ch], edi
        call _strtok
        mov esi, eax
        add esp, 8
        test esi, esi
        jnz L6FE240
        pop edi
        pop ebx
        pop esi
        add esp, 0Ch
        ret
        L6FE2D5:
        push edi
        call _free
        add esp, 4
        L6FE2DE:
        pop edi
        L6FE2DF:
        pop ebx
        L6FE2E0:
        pop esi
        add esp, 0Ch
        ret
    }
}
