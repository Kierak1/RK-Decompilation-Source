// Fallback naked assembly for 0x005075B0 (sub_5075B0).
extern "C" int SEH_7A00A0;
extern "C" void __stricmp();
extern "C" char aDescr;
extern "C" char aName;
extern "C" void j__free();
extern "C" int off_7C2FAC;
extern "C" void sub_401B20();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5075B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A00A0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebp
        mov ebp, dword ptr [esp+54h]
        mov eax, dword ptr [ebp+0]
        push offset off_7C2FAC
        push eax
        mov dword ptr [esp+0Ch], ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+347
        mov eax, dword ptr [ebp+20h]
        push esi
        xor esi, esi
        test eax, eax
        jbe $+332
        push ebx
        mov ebx, 10h
        push edi
        nop
        L507600:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aName
        push ecx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+136
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+54h], 0
        cmp dword ptr [eax+18h], ebx
        jb L507642
        mov edx, dword ptr [eax+4]
        jmp L507645
        L507642:
        lea edx, [eax+4]
        L507645:
        mov eax, edx
        lea edi, [eax+1]
        align 16
        L507650:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L507650
        mov ecx, dword ptr [esp+10h]
        sub eax, edi
        push eax
        push edx
        add ecx, 4
        call sub_401B20
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebx
        jb L507682
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L507682:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        jnb $+161
        L5076A1:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aDescr
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L50772F
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+30h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+54h], 1
        cmp dword ptr [eax+18h], ebx
        jb L5076DA
        mov edx, dword ptr [eax+4]
        jmp L5076DD
        L5076DA:
        lea edx, [eax+4]
        L5076DD:
        mov eax, edx
        lea edi, [eax+1]
        L5076E2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5076E2
        mov ecx, dword ptr [esp+10h]
        sub eax, edi
        push eax
        push edx
        add ecx, 20h
        call sub_401B20
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], ebx
        jb L507714
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L507714:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jnb L50773C
        L50772F:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb $-310
        L50773C:
        pop edi
        pop ebx
        L50773E:
        pop esi
        L50773F:
        mov ecx, dword ptr [esp+40h]
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 8
    }
}
