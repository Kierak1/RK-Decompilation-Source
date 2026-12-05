// Fallback naked assembly for 0x005A1E30 (sub_5A1E30).
extern "C" int SEH_7A3FD8;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aDisplayName;
extern "C" char aIcon_0;
extern "C" char aUnitflags;
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_9141F4;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_458A80();
extern "C" void sub_494FC0();
extern "C" void sub_580180();
extern "C" void sub_60B690();
extern "C" void sub_60D120();
extern "C" void sub_6204F0();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5A1E30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A3FD8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        mov ebx, dword ptr [esp+8Ch]
        push ebp
        push esi
        push edi
        mov edi, ecx
        push ebx
        mov dword ptr [esp+14h], edi
        call sub_580180
        mov edx, dword ptr [edi+31Ch]
        add edi, 304h
        mov esi, 10h
        cmp edx, esi
        lea ecx, [edi+4]
        jb L5A1E7B
        mov ebp, dword ptr [ecx]
        jmp L5A1E7D
        L5A1E7B:
        mov ebp, ecx
        L5A1E7D:
        mov eax, dword ptr [edi+14h]
        add eax, ebp
        cmp edx, esi
        jb L5A1E88
        mov ecx, dword ptr [ecx]
        L5A1E88:
        push eax
        push ecx
        lea eax, [esp+1Ch]
        push eax
        call sub_458A80
        mov eax, dword ptr [ebx+20h]
        xor ebp, ebp
        test eax, eax
        jbe $+459
        L5A1EA1:
        mov ecx, dword ptr [ebx+ebp*8+24h]
        push offset aDisplayName
        push ecx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+145
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea edx, [esp+18h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+90h], 0
        cmp dword ptr [eax+18h], esi
        jb L5A1EE6
        mov edx, dword ptr [eax+4]
        jmp L5A1EE9
        L5A1EE6:
        lea edx, [eax+4]
        L5A1EE9:
        mov eax, edx
        lea edi, [eax+1]
        mov edi, edi
        L5A1EF0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5A1EF0
        sub eax, edi
        mov edi, dword ptr [esp+10h]
        push eax
        push edx
        lea ecx, [edi+304h]
        call sub_401B20
        mov dword ptr [esp+90h], 0FFFFFFFFh
        cmp dword ptr [esp+30h], esi
        jb L5A1F28
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L5A1F28:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jnb $+295
        xor edi, edi
        L5A1F4B:
        mov ecx, dword ptr [ebx+ebp*8+24h]
        push offset aIcon_0
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5A1FDC
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea edx, [esp+34h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+90h], 1
        cmp dword ptr [eax+18h], esi
        jb L5A1F87
        mov eax, dword ptr [eax+4]
        jmp L5A1F8A
        L5A1F87:
        add eax, 4
        L5A1F8A:
        mov esi, dword ptr [esp+10h]
        mov edi, eax
        call sub_494FC0
        mov dword ptr [esp+90h], 0FFFFFFFFh
        cmp dword ptr [esp+4Ch], 10h
        jb L5A1FB4
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L5A1FB4:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], 0
        mov byte ptr [esp+38h], 0
        mov esi, 10h
        jnb $+146
        xor edi, edi
        L5A1FDC:
        mov ecx, dword ptr [ebx+ebp*8+24h]
        push offset aUnitflags
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5A2059
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea edx, [esp+50h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, esi
        jb L5A200F
        mov eax, dword ptr [eax+4]
        jmp L5A2012
        L5A200F:
        add eax, 4
        L5A2012:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx+354h], eax
        mov eax, dword ptr [esp+6Ch]
        add esp, 4
        cmp eax, esi
        jb L5A203A
        mov edx, dword ptr [esp+54h]
        push edx
        call j__free
        add esp, 4
        L5A203A:
        mov eax, dword ptr [ebx+20h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], 0
        mov byte ptr [esp+54h], 0
        jnb L5A2066
        xor edi, edi
        L5A2059:
        mov eax, dword ptr [ebx+20h]
        add ebp, edi
        cmp ebp, eax
        jb $-447
        L5A2066:
        mov edi, dword ptr [esp+10h]
        L5A206A:
        mov al, byte ptr byte_9141D0
        test al, al
        mov ebx, 2
        jz $+170
        mov eax, dword ptr [edi+318h]
        test eax, eax
        jz $+147
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push 0
        add edi, 304h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edi
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+88h]
        call sub_60D120
        add esp, 1Ch
        push 0FFFFFFFFh
        push 0
        push eax
        mov ecx, edi
        mov dword ptr [esp+9Ch], ebx
        call sub_4019A0
        mov dword ptr [esp+90h], 0FFFFFFFFh
        cmp dword ptr [esp+84h], esi
        jb L5A20F8
        mov eax, dword ptr [esp+70h]
        push eax
        call j__free
        add esp, 4
        L5A20F8:
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], 0
        mov byte ptr [esp+70h], 0
        L5A2117:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5A2163
        L5A2120:
        mov al, byte ptr byte_9141F4
        test al, al
        jnz L5A2163
        test dword ptr [edi+2Ch], 8000000h
        jz L5A2163
        push 0
        mov ecx, edi
        call sub_6204F0
        mov ecx, eax
        mov eax, dword ptr dword_903AC8
        cmp eax, dword ptr [ecx+4]
        jnz L5A214D
        mov byte ptr [eax+41h], 1
        jmp L5A2159
        L5A214D:
        mov ecx, 4BA74BDh
        mov eax, edi
        call sub_60B690
        L5A2159:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0E4h]
        L5A2163:
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L5A217A
        mov cl, byte ptr [eax+7D0h]
        test cl, cl
        jz L5A217A
        or dword ptr [edi+354h], ebx
        L5A217A:
        mov ecx, dword ptr [esp+88h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 84h
        ret 4
    }
}
