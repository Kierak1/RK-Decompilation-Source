// Fallback naked assembly for 0x0051A6A0 (sub_51A6A0).
extern "C" int SEH_79DAC0;
extern "C" char aClass;
extern "C" char aId_0;
extern "C" char aIspredefined;
extern "C" char aItemCost_0;
extern "C" char aItemDefholder;
extern "C" char aItemDeficon;
extern "C" char aItemDescriptio_0;
extern "C" char aItemEffects;
extern "C" char aItemName;
extern "C" char aItemType;
extern "C" char aNevertouched;
extern "C" char aNumberEffects;
extern "C" char aOwner;
extern "C" char aParam;
extern "C" char aTimeout_0;
extern "C" char aUseonpickup;
extern "C" int dword_86C4D4;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_5190B0();
extern "C" void sub_519A90();
extern "C" void sub_51C5F0();
extern "C" void sub_51C660();
extern "C" void sub_606E30();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_51A6A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DAC0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+58h]
        push edi
        push esi
        mov ebp, ecx
        call sub_606E30
        xor ebx, ebx
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        push offset aIspredefined
        mov dword ptr [esp+58h], ebx
        mov eax, dword ptr [esi]
        lea edi, [ebp+0Ch]
        push edi
        mov ecx, esi
        call dword ptr [eax+50h]
        mov edx, dword ptr [esi]
        push offset aNevertouched
        lea eax, [ebp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        cmp byte ptr [edi], bl
        jz $+156
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov byte ptr [esp+54h], 1
        cmp dword ptr [esi+10h], ebx
        jnz L51A731
        mov eax, dword ptr [ebp+10h]
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        call sub_4019A0
        L51A731:
        mov edx, dword ptr [esi]
        push offset aId_0
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        cmp dword ptr [esi+10h], 1
        jnz L51A77B
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+78h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+38h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edi, dword ptr dword_86C4D4
        call sub_51C660
        push eax
        mov dword ptr [ebp+10h], eax
        call sub_519A90
        L51A77B:
        mov byte ptr [esp+54h], bl
        cmp dword ptr [esp+2Ch], 10h
        jb $+679
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        jmp $+660
        L51A79C:
        cmp dword ptr [esi+10h], 1
        jnz L51A7BF
        push 140h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L51A7BA
        call sub_5190B0
        jmp L51A7BC
        L51A7BA:
        xor eax, eax
        L51A7BC:
        mov dword ptr [ebp+10h], eax
        L51A7BF:
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aItemName
        add eax, 1Ch
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aItemDefholder
        add eax, 54h
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aItemDeficon
        add eax, 70h
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aItemCost_0
        add eax, 0F8h
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aItemType
        add eax, 104h
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aClass
        add eax, 120h
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aItemDescriptio_0
        add eax, 8Ch
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aNumberEffects
        add eax, 0C4h
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aUseonpickup
        add eax, 0FCh
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        push offset aTimeout_0
        add eax, 100h
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [ebp+10h]
        cmp eax, ebx
        mov eax, dword ptr [ecx+0C4h]
        jnz $+170
        xor edi, edi
        cmp eax, ebx
        jle $+392
        align 16
        L51A8B0:
        mov edx, dword ptr [ebp+10h]
        mov eax, dword ptr [edx+edi*8+0C8h]
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_4019A0
        push offset aItemEffects
        lea ecx, [esp+18h]
        mov byte ptr [esp+58h], 2
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+28h]
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [esi]
        lea ecx, [eax+edi*8+0CCh]
        push offset aParam
        push ecx
        mov ecx, esi
        call dword ptr [edx+48h]
        mov byte ptr [esp+54h], bl
        cmp dword ptr [esp+2Ch], 10h
        jb L51A91C
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L51A91C:
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [eax+0C4h]
        inc edi
        cmp edi, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jl $-136
        jmp $+237
        L51A943:
        cmp eax, ebx
        mov dword ptr [esp+5Ch], ebx
        jle $+226
        nop
        L51A950:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        push offset aItemEffects
        lea eax, [esp+18h]
        mov byte ptr [esp+58h], 3
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [esp+5Ch]
        mov edx, dword ptr [esi]
        lea eax, [eax+ecx*8+0CCh]
        push offset aParam
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        cmp dword ptr [esp+2Ch], 10h
        mov ecx, dword ptr [esp+18h]
        jnb L51A9A0
        lea ecx, [esp+18h]
        L51A9A0:
        sub esp, 1Ch
        mov edi, esp
        mov eax, ecx
        lea edx, [eax+1]
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        mov dword ptr [esp+2Ch], edx
        nop
        L51A9C0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L51A9C0
        sub eax, dword ptr [esp+2Ch]
        push eax
        push ecx
        mov ecx, edi
        call sub_401B20
        mov edi, dword ptr dword_86C4D4
        call sub_51C5F0
        mov ecx, dword ptr [ebp+10h]
        mov edi, dword ptr [esp+5Ch]
        mov dword ptr [ecx+edi*8+0C8h], eax
        mov byte ptr [esp+54h], bl
        cmp dword ptr [esp+2Ch], 10h
        jb L51AA05
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L51AA05:
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [eax+0C4h]
        inc edi
        cmp edi, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+5Ch], edi
        jl $-213
        L51AA2B:
        mov eax, dword ptr [ebp+18h]
        mov edx, dword ptr [esi]
        push 1
        push offset aOwner
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        mov dword ptr [ebp+18h], eax
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret 4
    }
}
