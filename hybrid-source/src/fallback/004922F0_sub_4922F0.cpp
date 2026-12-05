// Fallback naked assembly for 0x004922F0 (sub_4922F0).
extern "C" int SEH_79EDE1;
extern "C" char aEditoriniDecor_0;
extern "C" char aVegetation_0;
extern "C" void j__free();
extern "C" int off_809280;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_470260();
extern "C" void sub_47E180();
extern "C" void sub_492060();
extern "C" void sub_492270();
extern "C" void sub_492A70();
extern "C" void sub_4B57D0();
extern "C" void sub_55F170();
extern "C" void sub_56D270();
extern "C" void sub_67FC10();
extern "C" void sub_6B8320();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4922F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79EDE1
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0ACh]
        lea ebp, [esi+0ACh]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov dword ptr [esp+10h], esi
        jz $+390
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aVegetation_0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [ebp+0]
        call sub_56D270
        cmp eax, 1
        jnz $+243
        add esi, 28h
        push esi
        lea ecx, [esp+30h]
        call sub_401DF0
        mov edx, offset aEditoriniDecor_0
        mov dword ptr [esp+6Ch], ebx
        mov eax, esi
        mov cl, 45h
        sub edx, esi
        L492377:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L492377
        mov edi, dword ptr [esp+10h]
        mov ecx, edi
        mov byte ptr [eax], bl
        call sub_470260
        cmp dword ptr [esp+44h], 10h
        mov edx, dword ptr [esp+30h]
        jnb L49239E
        lea edx, [esp+30h]
        L49239E:
        mov al, byte ptr [edx]
        cmp al, bl
        mov ecx, esi
        jz L4923B1
        L4923A6:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        cmp al, bl
        jnz L4923A6
        L4923B1:
        mov byte ptr [ecx], bl
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov eax, ebp
        lea edx, [esp+1Ch]
        mov byte ptr [esp+6Ch], 1
        call sub_55F170
        push 88h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov byte ptr [esp+6Ch], 2
        jz L4923F8
        push 1
        lea ecx, [esp+20h]
        push ecx
        push eax
        call sub_47E180
        jmp L4923FA
        L4923F8:
        xor eax, eax
        L4923FA:
        mov byte ptr [esp+6Ch], 1
        mov esi, eax
        mov eax, dword ptr [edi+0A8h]
        call sub_4B57D0
        mov eax, dword ptr [esp+20h]
        cmp eax, ebx
        jz L49241D
        push eax
        call j__free
        add esp, 4
        L49241D:
        cmp dword ptr [esp+44h], 10h
        jb $+473
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 60h
        ret
        L492448:
        mov ecx, esi
        call sub_470260
        push 0E0h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov dword ptr [esp+6Ch], 3
        jz L49247A
        mov ecx, dword ptr [ebp+0]
        push 1
        push ecx
        push eax
        call sub_492A70
        jmp L49247C
        L49247A:
        xor eax, eax
        L49247C:
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        mov esi, eax
        mov eax, dword ptr [edx+0A8h]
        call sub_4B57D0
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 60h
        ret
        L4924A8:
        mov eax, esi
        call sub_492060
        test al, al
        jnz $+330
        mov ecx, esi
        call sub_492270
        test al, al
        jz $+315
        xor ebp, ebp
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+6Ch], 4
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        mov esi, eax
        cmp esi, ebx
        jz $+267
        L4924ED:
        mov eax, dword ptr off_809280
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        mov edi, dword ptr [eax+0ACh]
        cmp edi, ebx
        mov dword ptr [esp+14h], edi
        jz L492545
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aVegetation_0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        cmp eax, 1
        jnz L492545
        lea eax, [esp+14h]
        lea edx, [esp+1Ch]
        call sub_55F170
        mov ebp, dword ptr [esp+24h]
        L492545:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        cmp esi, ebx
        jnz L4924ED
        mov eax, dword ptr [esp+20h]
        cmp eax, ebx
        jz $+154
        sub ebp, eax
        sar ebp, 2
        mov eax, ebp
        cmp eax, ebx
        jz $+139
        mov edi, dword ptr [esp+10h]
        lea esi, [edi+28h]
        push esi
        lea ecx, [esp+4Ch]
        call sub_401DF0
        mov eax, offset aEditoriniDecor_0
        mov edx, esi
        mov byte ptr [esp+6Ch], 5
        call sub_6B8320
        mov ecx, edi
        call sub_470260
        cmp dword ptr [esp+60h], 10h
        mov eax, dword ptr [esp+4Ch]
        jnb L4925A5
        lea eax, [esp+4Ch]
        L4925A5:
        mov edx, esi
        call sub_6B8320
        push 88h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        cmp eax, ebx
        mov byte ptr [esp+6Ch], 6
        jz L4925D5
        push 1
        lea ecx, [esp+20h]
        push ecx
        push eax
        call sub_47E180
        jmp L4925D7
        L4925D5:
        xor eax, eax
        L4925D7:
        mov byte ptr [esp+6Ch], 5
        mov esi, eax
        mov eax, dword ptr [edi+0A8h]
        call sub_4B57D0
        lea ecx, [esp+48h]
        call sub_4018E0
        L4925F2:
        lea esi, [esp+1Ch]
        call sub_67FC10
        L4925FB:
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 60h
        ret
    }
}
