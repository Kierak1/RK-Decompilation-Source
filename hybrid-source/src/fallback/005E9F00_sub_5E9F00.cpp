// Fallback naked assembly for 0x005E9F00 (sub_5E9F00).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aSort;
extern "C" char aStartz;
extern "C" char aZbin;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_5EA7B0();
extern "C" void sub_5EAEC0();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5E9F00()
{
    __asm
    {
        sub esp, 44h
        push ebp
        or eax, 0FFFFFFFFh
        push edi
        mov edi, dword ptr [esp+54h]
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [edi]
        push offset aZbin
        push eax
        mov ebp, ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5EA0BA
        mov eax, dword ptr [edi+20h]
        push esi
        xor esi, esi
        test eax, eax
        jbe L5EA0B9
        push ebx
        align 16
        L5E9F40:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aStartz
        push ecx
        mov ebx, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5E9FC0
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+1Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L5E9F7D
        mov eax, dword ptr [eax+4]
        jmp L5E9F80
        L5E9F7D:
        add eax, 4
        L5E9F80:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+38h]
        add esp, 4
        cmp eax, ebx
        jb L5E9FA2
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L5E9FA2:
        mov eax, dword ptr [edi+20h]
        xor ebx, ebx
        inc esi
        cmp esi, eax
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        jnb L5EA044
        L5E9FC0:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aSort
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5EA037
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+38h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L5E9FF8
        mov eax, dword ptr [eax+4]
        jmp L5E9FFB
        L5E9FF8:
        add eax, 4
        L5E9FFB:
        push eax
        call _atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+54h]
        add esp, 4
        cmp eax, ebx
        jb L5EA01D
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L5EA01D:
        mov eax, dword ptr [edi+20h]
        xor ebx, ebx
        inc esi
        cmp esi, eax
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        jnb L5EA044
        L5EA037:
        mov eax, dword ptr [edi+20h]
        add esi, ebx
        cmp esi, eax
        jb L5E9F40
        L5EA044:
        mov ecx, dword ptr [esp+10h]
        or eax, 0FFFFFFFFh
        cmp ecx, eax
        jz L5EA0B8
        cmp dword ptr [esp+14h], eax
        jz L5EA0B8
        mov eax, dword ptr [ebp+20h]
        mov edi, dword ptr [ebp+1Ch]
        push eax
        push edi
        lea eax, [esp+18h]
        lea ebx, [esp+64h]
        call sub_5EAEC0
        mov esi, dword ptr [esp+64h]
        mov ecx, dword ptr [ebp+0Ch]
        sub esi, edi
        xor eax, eax
        sar esi, 2
        mov eax, esi
        mov edx, eax
        shr edx, 5
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [esp+1Ch]
        add esp, 8
        and eax, 1Fh
        test edx, edx
        setnz dl
        lea edi, [esp+14h]
        push edx
        push ecx
        push eax
        lea eax, [ebp+4]
        call sub_5EA7B0
        mov eax, dword ptr [ebp+1Ch]
        lea eax, [eax+esi*4]
        push eax
        lea edx, [ebp+18h]
        lea eax, [esp+14h]
        mov ecx, 1
        call sub_476680
        L5EA0B8:
        pop ebx
        L5EA0B9:
        pop esi
        L5EA0BA:
        pop edi
        xor eax, eax
        pop ebp
        add esp, 44h
        ret 8
    }
}
