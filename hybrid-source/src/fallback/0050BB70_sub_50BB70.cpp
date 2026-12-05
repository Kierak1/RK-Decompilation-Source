// Fallback naked assembly for 0x0050BB70 (sub_50BB70).
extern "C" int SEH_7A5D5A;
extern "C" void __stricmp();
extern "C" char aLayer;
extern "C" char aLayerType;
extern "C" int dword_8F3730;
extern "C" void sub_50BD10();
extern "C" void sub_50BDF0();
extern "C" void sub_5E3240();
extern "C" void sub_5E3290();
extern "C" void sub_5E3370();
extern "C" void sub_5E3690();

extern "C" __declspec(naked) void sub_50BB70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A5D5A
        push eax
        mov al, byte ptr [esp+18h]
        mov dword ptr fs:[0], esp
        sub esp, 108h
        push ebx
        xor ebx, ebx
        cmp al, bl
        push edi
        jz $+339
        mov edi, dword ptr [esp+124h]
        mov eax, dword ptr [edi]
        push offset aLayerType
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L50BBD2
        call sub_5E3370
        pop edi
        pop ebx
        mov ecx, dword ptr [esp+108h]
        mov dword ptr fs:[0], ecx
        add esp, 114h
        ret
        L50BBD2:
        mov ecx, dword ptr [edi]
        push offset aLayer
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+260
        push esi
        lea eax, [esp+0Ch]
        call sub_5E3240
        mov edx, eax
        push edx
        mov ecx, edi
        mov dword ptr [esp+120h], ebx
        call sub_5E3690
        mov esi, eax
        cmp esi, ebx
        jz L50BC3A
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+120h], 0FFFFFFFFh
        call sub_5E3290
        mov eax, esi
        pop esi
        pop edi
        pop ebx
        mov ecx, dword ptr [esp+108h]
        mov dword ptr fs:[0], ecx
        add esp, 114h
        ret
        L50BC3A:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+468h]
        inc ecx
        cmp edx, ecx
        jbe L50BC50
        mov ecx, edx
        L50BC50:
        mov dword ptr [eax+468h], ecx
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [eax+470h]
        imul ecx, 84h
        lea edx, [esp+90h]
        add ecx, eax
        push edx
        call sub_50BD10
        mov byte ptr [esp+11Ch], 1
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr dword_8F3730
        imul esi, 84h
        mov eax, dword ptr [eax+470h]
        add esi, eax
        lea eax, [esp+0Ch]
        call sub_50BDF0
        lea ecx, [esp+90h]
        push ecx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov byte ptr [esp+120h], bl
        call sub_5E3290
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+120h], 0FFFFFFFFh
        call sub_5E3290
        pop esi
        pop edi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+108h]
        mov dword ptr fs:[0], ecx
        add esp, 114h
        ret
        L50BCE8:
        mov ecx, dword ptr [esp+110h]
        pop edi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 114h
        ret
    }
}
