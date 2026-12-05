// Fallback naked assembly for 0x004CC1E0 (sub_4CC1E0).
extern "C" int SEH_7A00A0;
extern "C" void __stricmp();
extern "C" char aNextmap;
extern "C" char aTargetarea;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_4CB090();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_4CC1E0()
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
        mov ebp, dword ptr [esp+50h]
        push esi
        push ebp
        mov dword ptr [esp+0Ch], ecx
        call sub_4CB090
        mov eax, dword ptr [ebp+20h]
        xor esi, esi
        test eax, eax
        jbe $+336
        push ebx
        mov ebx, 10h
        push edi
        align 16
        L4CC220:
        mov eax, dword ptr [ebp+esi*8+24h]
        push offset aNextmap
        push eax
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4CC2BA
        lea ecx, [esp+14h]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+54h], 0
        cmp dword ptr [eax+18h], ebx
        jb L4CC25E
        mov edx, dword ptr [eax+4]
        jmp L4CC261
        L4CC25E:
        lea edx, [eax+4]
        L4CC261:
        mov eax, edx
        lea edi, [eax+1]
        L4CC266:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CC266
        mov ecx, dword ptr [esp+10h]
        sub eax, edi
        push eax
        push edx
        add ecx, 334h
        call sub_401B20
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebx
        jb L4CC29B
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4CC29B:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        jnb $+169
        L4CC2BA:
        mov eax, dword ptr [ebp+esi*8+24h]
        push offset aTargetarea
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+130
        lea ecx, [esp+30h]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+54h], 1
        cmp dword ptr [eax+18h], ebx
        jb L4CC2F7
        mov edx, dword ptr [eax+4]
        jmp L4CC2FA
        L4CC2F7:
        lea edx, [eax+4]
        L4CC2FA:
        mov eax, edx
        lea edi, [eax+1]
        nop
        L4CC300:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CC300
        mov ecx, dword ptr [esp+10h]
        sub eax, edi
        push eax
        push edx
        add ecx, 350h
        call sub_401B20
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], ebx
        jb L4CC335
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4CC335:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jnb L4CC35D
        L4CC350:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb $-311
        L4CC35D:
        pop edi
        pop ebx
        L4CC35F:
        mov ecx, dword ptr [esp+44h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 4
    }
}
