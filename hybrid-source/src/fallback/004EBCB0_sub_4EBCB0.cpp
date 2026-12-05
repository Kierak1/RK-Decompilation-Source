// Fallback naked assembly for 0x004EBCB0 (sub_4EBCB0).
extern "C" int SEH_799D93;
extern "C" int dword_A6F158;
extern "C" int dword_A6F15C;
extern "C" int dword_A6F160;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_4EBF70();
extern "C" void sub_76B750();
extern "C" int unk_A6F154;

extern "C" __declspec(naked) void sub_4EBCB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799D93
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+20h], ebx
        mov ecx, dword ptr dword_A6F158
        xor edi, edi
        mov edi, edi
        L4EBCE0:
        cmp ecx, ebx
        jz L4EBD61
        mov eax, dword ptr dword_A6F15C
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L4EBD61
        mov esi, dword ptr [ecx+edi*4]
        cmp dword ptr [esi+7Ch], ebp
        jnz L4EBD49
        cmp dword ptr [esp+44h], 10h
        mov eax, dword ptr [esp+30h]
        lea ecx, [esi+60h]
        jnb L4EBD0C
        lea eax, [esp+30h]
        L4EBD0C:
        mov edx, dword ptr [esp+40h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jnz L4EBD43
        mov eax, dword ptr [esp+48h]
        cmp dword ptr [esi+80h], eax
        jnz L4EBD43
        mov cl, byte ptr [esp+4Ch]
        cmp byte ptr [esi+84h], cl
        jnz L4EBD43
        mov dl, byte ptr [esp+50h]
        cmp byte ptr [esi+85h], dl
        jz L4EBD4C
        L4EBD43:
        mov ecx, dword ptr dword_A6F158
        L4EBD49:
        inc edi
        jmp L4EBCE0
        L4EBD4C:
        cmp dword ptr [esp+44h], 10h
        jb $+216
        mov eax, dword ptr [esp+30h]
        push eax
        jmp $+197
        L4EBD61:
        push 90h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov byte ptr [esp+20h], 1
        jz L4EBDBC
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+4Ch]
        mov eax, dword ptr [esp+48h]
        push 1
        push ecx
        push edx
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+60h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push ebp
        push esi
        call sub_4EBF70
        mov esi, eax
        jmp L4EBDBE
        L4EBDBC:
        xor esi, esi
        L4EBDBE:
        mov byte ptr [esp+20h], bl
        mov edx, dword ptr dword_A6F158
        cmp edx, ebx
        mov edi, dword ptr dword_A6F15C
        mov dword ptr [esp+10h], esi
        jz L4EBDFA
        mov ecx, dword ptr dword_A6F160
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4EBDFA
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A6F15C, eax
        jmp L4EBE0E
        L4EBDFA:
        push edi
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6F154
        call sub_476680
        L4EBE0E:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        cmp dword ptr [esp+44h], 10h
        jb L4EBE29
        mov ecx, dword ptr [esp+30h]
        push ecx
        L4EBE21:
        call j__free
        add esp, 4
        L4EBE29:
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
