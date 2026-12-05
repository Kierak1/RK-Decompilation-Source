// Fallback naked assembly for 0x004D1450 (sub_4D1450).
extern "C" int SEH_79A12B;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aD;
extern "C" char aDisplayName;
extern "C" char aIndestructible;
extern "C" char aS;
extern "C" char aSS;
extern "C" char asc_7B7EEC;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_581660();
extern "C" void sub_60D360();
extern "C" void sub_6E8FE0();

extern "C" __declspec(naked) void sub_4D1450()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A12B
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 10040h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+314h]
        push esi
        mov esi, dword ptr [esp+1005Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz $+365
        lea eax, [esp+50h]
        push offset asc_7B7EEC
        push eax
        call _sprintf
        lea eax, [esp+58h]
        add esp, 8
        lea edx, [eax+1]
        L4D14A5:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4D14A5
        sub eax, edx
        mov edx, dword ptr [esi]
        push ebx
        push eax
        lea eax, [esp+58h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz $+556
        mov edx, dword ptr [esi]
        push ebx
        push 1
        lea eax, [esp+58h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+5Ch], 9
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz $+528
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edi, [ebp+300h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        mov dword ptr [esp+10094h], ebx
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+6Ch]
        push ecx
        mov dword ptr [esp+10094h], 0FFFFFFFFh
        call sub_60D360
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        add esp, 3Ch
        cmp ecx, edi
        jb L4D1554
        mov eax, dword ptr [eax+4]
        jmp L4D1557
        L4D1554:
        add eax, 4
        L4D1557:
        push eax
        lea edx, [esp+54h]
        push offset aS
        push edx
        call _sprintf
        mov eax, dword ptr [esp+58h]
        add esp, 0Ch
        cmp eax, edi
        jb L4D157F
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4D157F:
        lea ecx, [esp+34h]
        push ecx
        lea ecx, [esp+54h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L4D159C
        mov eax, dword ptr [eax+4]
        jmp L4D159F
        L4D159C:
        add eax, 4
        L4D159F:
        push eax
        push offset aDisplayName
        lea edx, [esp+58h]
        push offset aSS
        push edx
        call _sprintf
        mov eax, dword ptr [esp+5Ch]
        add esp, 10h
        cmp eax, edi
        jb L4D15CC
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4D15CC:
        lea eax, [esp+50h]
        lea edx, [eax+1]
        L4D15D3:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4D15D3
        sub eax, edx
        mov edx, dword ptr [esi]
        push ebx
        push eax
        lea eax, [esp+58h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        cmp eax, ebx
        jz L4D15F8
        jmp $+252
        L4D15F3:
        mov edi, 10h
        L4D15F8:
        lea ecx, [esp+50h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+58h]
        add esp, 8
        lea edx, [eax+1]
        L4D1611:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4D1611
        sub eax, edx
        mov edx, dword ptr [esi]
        push ebx
        push eax
        lea eax, [esp+58h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz $+192
        mov edx, dword ptr [esi]
        push ebx
        push 1
        lea eax, [esp+58h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+5Ch], 9
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz $+164
        movzx ecx, byte ptr [ebp+389h]
        push ecx
        lea edx, [esp+54h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+24h]
        push eax
        lea ecx, [esp+60h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4D1680
        mov eax, dword ptr [eax+4]
        jmp L4D1683
        L4D1680:
        add eax, 4
        L4D1683:
        push eax
        push offset aIndestructible
        lea ecx, [esp+58h]
        push offset aSS
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+40h]
        add esp, 10h
        cmp eax, edi
        jb L4D16B0
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L4D16B0:
        lea eax, [esp+50h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea edx, [eax+1]
        L4D16C7:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4D16C7
        sub eax, edx
        mov edx, dword ptr [esi]
        push ebx
        push eax
        lea eax, [esp+58h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        cmp eax, ebx
        jnz L4D16EA
        push esi
        mov ecx, ebp
        call sub_581660
        L4D16EA:
        mov ecx, dword ptr [esp+10050h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1004Ch
        ret 4
    }
}
