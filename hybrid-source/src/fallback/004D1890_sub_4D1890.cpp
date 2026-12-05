// Fallback naked assembly for 0x004D1890 (sub_4D1890).
extern "C" int SEH_7947A8;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aDisplayName;
extern "C" char aIndestructible;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_458A80();
extern "C" void sub_4D11D0();
extern "C" void sub_580180();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_4D1890()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7947A8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+54h]
        push esi
        push edi
        mov ebx, ecx
        push ebp
        mov dword ptr [esp+14h], ebx
        call sub_580180
        mov edx, dword ptr [ebx+318h]
        add ebx, 300h
        cmp edx, 10h
        lea ecx, [ebx+4]
        jb L4D18D4
        mov esi, dword ptr [ecx]
        jmp L4D18D6
        L4D18D4:
        mov esi, ecx
        L4D18D6:
        mov eax, dword ptr [ebx+14h]
        add eax, esi
        cmp edx, 10h
        jb L4D18E2
        mov ecx, dword ptr [ecx]
        L4D18E2:
        push eax
        push ecx
        lea eax, [esp+64h]
        push eax
        mov edi, ebx
        call sub_458A80
        mov eax, dword ptr [ebp+20h]
        xor esi, esi
        test eax, eax
        jbe $+299
        align 16
        L4D1900:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aDisplayName
        push ecx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4D1994
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+54h], 0
        cmp dword ptr [eax+18h], 10h
        jb L4D193F
        mov edx, dword ptr [eax+4]
        jmp L4D1942
        L4D193F:
        lea edx, [eax+4]
        L4D1942:
        mov eax, edx
        lea edi, [eax+1]
        L4D1947:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4D1947
        sub eax, edi
        push eax
        push edx
        mov ecx, ebx
        call sub_401B20
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L4D1975
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4D1975:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        jnb $+148
        L4D1994:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aIndestructible
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4D1A15
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+30h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        add esp, 4
        cmp ecx, edi
        jb L4D19CC
        mov eax, dword ptr [eax+4]
        jmp L4D19CF
        L4D19CC:
        add eax, 4
        L4D19CF:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz al
        mov byte ptr [ecx+389h], al
        cmp dword ptr [esp+48h], edi
        jb L4D19FA
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4D19FA:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jnb L4D1A22
        L4D1A15:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb $-284
        L4D1A22:
        mov eax, dword ptr [esp+10h]
        call sub_4D11D0
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 4
    }
}
