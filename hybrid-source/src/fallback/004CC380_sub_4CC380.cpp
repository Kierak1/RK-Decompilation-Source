// Fallback naked assembly for 0x004CC380 (sub_4CC380).
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aNextmap;
extern "C" char aS;
extern "C" char aSS;
extern "C" char aTargetarea;
extern "C" char asc_7B7EEC;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4CB6C0();
extern "C" void sub_6E8FE0();

extern "C" __declspec(naked) void sub_4CC380()
{
    __asm
    {
        mov eax, 1001Ch
        call __alloca_probe
        push ebp
        push esi
        lea eax, [esp+24h]
        push offset asc_7B7EEC
        push eax
        mov ebp, ecx
        call _sprintf
        lea eax, [esp+2Ch]
        add esp, 8
        lea edx, [eax+1]
        L4CC3A7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CC3A7
        mov esi, dword ptr [esp+10028h]
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+445
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+2Ch]
        push eax
        mov ecx, esi
        mov byte ptr [esp+30h], 9
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+417
        mov eax, dword ptr [ebp+34Ch]
        push edi
        mov edi, 10h
        cmp eax, edi
        jb L4CC402
        mov eax, dword ptr [ebp+338h]
        jmp L4CC408
        L4CC402:
        lea eax, [ebp+338h]
        L4CC408:
        push eax
        lea ecx, [esp+2Ch]
        push offset aS
        push ecx
        call _sprintf
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+38h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CC435
        mov eax, dword ptr [eax+4]
        jmp L4CC438
        L4CC435:
        add eax, 4
        L4CC438:
        push eax
        push offset aNextmap
        lea eax, [esp+30h]
        push offset aSS
        push eax
        call _sprintf
        mov eax, dword ptr [esp+34h]
        add esp, 10h
        cmp eax, edi
        jb L4CC465
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L4CC465:
        lea eax, [esp+28h]
        lea edx, [eax+1]
        align 16
        L4CC470:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CC470
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+30h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+250
        lea ecx, [esp+28h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+30h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L4CC4B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CC4B0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+30h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+186
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+30h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+34h], 9
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+158
        cmp dword ptr [ebp+368h], edi
        jb L4CC4FC
        mov eax, dword ptr [ebp+354h]
        jmp L4CC502
        L4CC4FC:
        lea eax, [ebp+354h]
        L4CC502:
        push eax
        lea ecx, [esp+2Ch]
        push offset aS
        push ecx
        call _sprintf
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+38h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CC52F
        mov eax, dword ptr [eax+4]
        jmp L4CC532
        L4CC52F:
        add eax, 4
        L4CC532:
        push eax
        push offset aTargetarea
        lea eax, [esp+30h]
        push offset aSS
        push eax
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0Ch]
        call sub_4018E0
        lea eax, [esp+28h]
        lea edx, [eax+1]
        align 16
        L4CC560:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CC560
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+30h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L4CC584
        push esi
        mov ecx, ebp
        call sub_4CB6C0
        L4CC584:
        pop edi
        L4CC585:
        pop esi
        pop ebp
        add esp, 1001Ch
        ret 4
    }
}
