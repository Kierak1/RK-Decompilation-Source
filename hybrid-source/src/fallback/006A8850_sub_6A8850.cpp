// Fallback naked assembly for 0x006A8850 (sub_6A8850).
extern "C" int SEH_7970FC;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4362B0();
extern "C" void sub_6A8750();
extern "C" void sub_6B0800();
extern "C" void sub_6B81E0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6A8850()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7970FC
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1B4h
        push ebx
        push ebp
        push esi
        push edi
        xor ebp, ebp
        push ebp
        push ebp
        lea edx, [esp+28h]
        push edx
        mov esi, ecx
        mov ecx, dword ptr [esp+1E0h]
        mov eax, dword ptr [ecx]
        push 17Ch
        lea edx, [esp+58h]
        push edx
        call dword ptr [eax+1Ch]
        lea eax, [esp+50h]
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebp
        mov byte ptr [esp+2Ch], 0
        lea edx, [eax+1]
        L6A88A8:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A88A8
        sub eax, edx
        push eax
        lea eax, [esp+54h]
        push eax
        lea ecx, [esp+30h]
        call sub_401B20
        or edi, 0FFFFFFFFh
        push edi
        push ebp
        lea ecx, [esp+30h]
        lea ebx, [esi+54h]
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+1D8h], ebp
        call sub_4019A0
        mov dword ptr [esp+1CCh], edi
        mov eax, dword ptr [esp+40h]
        mov ebp, 10h
        cmp eax, ebp
        jb L6A88FC
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L6A88FC:
        cmp dword ptr [esp+20h], 17Ch
        jnz $+477
        cmp dword ptr [esp+4Ch], edi
        jnz $+467
        mov eax, dword ptr [esi+68h]
        cmp dword ptr [esp+48h], eax
        jnz $+454
        cmp dword ptr [ebx+18h], ebp
        jb L6A892B
        mov ebx, dword ptr [ebx+4]
        jmp L6A892E
        L6A892B:
        add ebx, 4
        L6A892E:
        lea eax, [esp+14h]
        push eax
        push 41h
        push ebx
        call dword ptr [off_80D7A0]
        mov ebp, eax
        add esp, 0Ch
        mov dword ptr [esp+44h], ebp
        mov dword ptr [esp+1CCh], 1
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L6A8973
        test ebp, ebp
        mov dword ptr [esi+34h], 0Ah
        mov dword ptr [esp+1CCh], edi
        jz $+377
        jmp $+361
        L6A8973:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+20h]
        push eax
        mov dword ptr [esi+88h], eax
        call sub_76B7F4
        mov ebx, eax
        add esp, 4
        mov dword ptr [esp+24h], ebx
        test ebx, ebx
        mov byte ptr [esp+1CCh], 2
        jnz L6A89B8
        push eax
        mov dword ptr [esi+34h], 0Dh
        call j__free
        add esp, 4
        mov dword ptr [esp+1CCh], edi
        jmp $+292
        L6A89B8:
        mov edx, dword ptr [esi+88h]
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+1Ch]
        push ecx
        push edx
        push ebx
        mov ecx, ebp
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esi+88h]
        cmp dword ptr [esp+1Ch], eax
        jz L6A89FF
        push ebx
        mov dword ptr [esi+34h], 0Bh
        call j__free
        add esp, 4
        mov dword ptr [esp+1CCh], edi
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax+8]
        jmp $+231
        L6A89FF:
        push eax
        call sub_76B7F4
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+18h], edi
        test edi, edi
        mov byte ptr [esp+1CCh], 3
        jnz L6A8A27
        mov dword ptr [esi+34h], 0Bh
        push eax
        jmp $+156
        L6A8A27:
        mov eax, dword ptr [esi+88h]
        push 0FFh
        push 0FFh
        lea ecx, [esp+18h]
        push ecx
        push edi
        push eax
        push ebx
        mov cl, 8
        mov dword ptr [esp+28h], eax
        call sub_6B0800
        add esp, 18h
        test eax, eax
        mov dword ptr [esp+14h], eax
        jz L6A8A5F
        mov dword ptr [esi+34h], 0Eh
        push edi
        jmp L6A8ABE
        L6A8A5F:
        mov eax, dword ptr [esp+10h]
        push 0
        lea edi, [esi+70h]
        call sub_4362B0
        mov edi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esi+74h]
        push edi
        push ecx
        push eax
        call sub_6B81E0
        mov eax, 0B02C0B03h
        mul edi
        shr edx, 8
        mov eax, edx
        imul eax, 174h
        add esp, 0Ch
        cmp eax, edi
        mov byte ptr [esi+8Dh], 1
        mov dword ptr [esi+80h], edx
        jnb L6A8AAD
        inc edx
        mov dword ptr [esi+80h], edx
        L6A8AAD:
        mov edi, dword ptr [esp+1D4h]
        call sub_6A8750
        mov ecx, dword ptr [esp+18h]
        push ecx
        L6A8ABE:
        call j__free
        push ebx
        call j__free
        add esp, 8
        mov dword ptr [esp+1CCh], 0FFFFFFFFh
        L6A8AD7:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        push 1
        call dword ptr [edx+8]
        L6A8AE1:
        mov ecx, dword ptr [esp+1C4h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1C0h
        ret 4
    }
}
