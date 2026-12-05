// Fallback naked assembly for 0x004F0920 (sub_4F0920).
extern "C" int SEH_799D13;
extern "C" int dword_A74F24;
extern "C" int dword_A74F28;
extern "C" int dword_A74F2C;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_4F0600();
extern "C" void sub_76B750();
extern "C" int unk_A74F20;

extern "C" __declspec(naked) void sub_4F0920()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799D13
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+20h], ebx
        mov ebp, dword ptr [esp+28h]
        mov ecx, dword ptr dword_A74F24
        xor edi, edi
        mov edi, edi
        L4F0950:
        cmp ecx, ebx
        jz L4F09BA
        mov eax, dword ptr dword_A74F28
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L4F09BA
        mov esi, dword ptr [ecx+edi*4]
        cmp dword ptr [esi+54h], ebp
        jnz L4F09B7
        mov eax, dword ptr [esp+2Ch]
        cmp dword ptr [esi+58h], eax
        jnz L4F09B7
        mov edx, dword ptr [esp+30h]
        cmp dword ptr [esi+5Ch], edx
        jnz L4F09B7
        cmp dword ptr [esp+50h], 10h
        mov eax, dword ptr [esp+3Ch]
        lea ecx, [esi+64h]
        jnb L4F098E
        lea eax, [esp+3Ch]
        L4F098E:
        mov edx, dword ptr [esp+4Ch]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jnz L4F09B1
        mov al, byte ptr [esp+54h]
        cmp byte ptr [esi+80h], al
        jz $+212
        L4F09B1:
        mov ecx, dword ptr dword_A74F24
        L4F09B7:
        inc edi
        jmp L4F0950
        L4F09BA:
        push 8Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov byte ptr [esp+20h], 1
        jz L4F0A26
        mov edx, dword ptr [esp+54h]
        push 1
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+64h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edx, dword ptr [esp+50h]
        mov eax, dword ptr [esp+54h]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], ebp
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+68h]
        mov dword ptr [ecx+8], eax
        push esi
        mov dword ptr [ecx+0Ch], edx
        call sub_4F0600
        mov esi, eax
        jmp L4F0A28
        L4F0A26:
        xor esi, esi
        L4F0A28:
        mov byte ptr [esp+20h], bl
        mov edx, dword ptr dword_A74F24
        cmp edx, ebx
        mov edi, dword ptr dword_A74F28
        mov dword ptr [esp+10h], esi
        jz L4F0A64
        mov ecx, dword ptr dword_A74F2C
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4F0A64
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A74F28, eax
        jmp L4F0A78
        L4F0A64:
        push edi
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A74F20
        call sub_476680
        L4F0A78:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        L4F0A7F:
        cmp dword ptr [esp+50h], 10h
        jb L4F0A93
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L4F0A93:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
    }
}
