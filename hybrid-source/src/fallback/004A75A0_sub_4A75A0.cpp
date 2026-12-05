// Fallback naked assembly for 0x004A75A0 (sub_4A75A0).
extern "C" int SEH_7964A3;
extern "C" void __stricmp();
extern "C" char aAutorunallowed;
extern "C" char aName;
extern "C" char aPrerequisite;
extern "C" char aScript;
extern "C" char aSequence;
extern "C" char aSequencename;
extern "C" char aWizard;
extern "C" char aYes;
extern "C" char asc_7C0C70;
extern "C" void j__free();
extern "C" int off_80929C;
extern "C" int off_8092A0;
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_467940();
extern "C" void sub_635480();
extern "C" void sub_6E91B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A75A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7964A3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 90h
        push ebx
        mov ebx, dword ptr [esp+0A8h]
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        mov edi, ecx
        push offset aSequence
        push eax
        mov dword ptr [esp+18h], edi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+765
        mov al, byte ptr [edi+4]
        test al, al
        jz L4A760A
        mov esi, dword ptr [edi+0Ch]
        test esi, esi
        jz L4A7600
        call sub_635480
        push esi
        call j__free
        add esp, 4
        L4A7600:
        mov eax, dword ptr off_8092A0
        jmp $+1000
        L4A760A:
        push 74h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4A761F
        call sub_467940
        jmp L4A7621
        L4A761F:
        xor eax, eax
        L4A7621:
        mov dword ptr [edi+0Ch], eax
        mov byte ptr [edi+4], 1
        mov eax, dword ptr [ebx+20h]
        xor esi, esi
        test eax, eax
        jbe $+956
        L4A7635:
        mov ecx, dword ptr [ebx+esi*8+24h]
        push offset aName
        push ecx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+160
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea edx, [esp+68h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+0A8h], 0
        cmp dword ptr [eax+18h], 10h
        jb L4A767B
        mov edx, dword ptr [eax+4]
        jmp L4A767E
        L4A767B:
        lea edx, [eax+4]
        L4A767E:
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [eax+0Ch]
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L4A7690:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A7690
        sub eax, ebp
        push eax
        push edx
        mov ecx, edi
        call sub_401B20
        mov dword ptr [esp+0A8h], 0FFFFFFFFh
        mov eax, dword ptr [esp+80h]
        mov ebp, 10h
        cmp eax, ebp
        jb L4A76CA
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L4A76CA:
        mov eax, dword ptr [ebx+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], edi
        mov byte ptr [esp+6Ch], 0
        jnb $+773
        jmp L4A76F3
        L4A76EE:
        mov ebp, 10h
        L4A76F3:
        mov edx, dword ptr [ebx+esi*8+24h]
        push offset aWizard
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+145
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea eax, [esp+14h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+0A8h], 1
        cmp dword ptr [eax+18h], ebp
        jb L4A7733
        mov edi, dword ptr [eax+4]
        jmp L4A7736
        L4A7733:
        lea edi, [eax+4]
        L4A7736:
        mov ecx, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+0Ch]
        mov eax, edi
        add ecx, 1Ch
        lea ebp, [eax+1]
        L4A7745:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4A7745
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov dword ptr [esp+0A8h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L4A7774
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4A7774:
        mov eax, dword ptr [ebx+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        jnb $+606
        mov ebp, 10h
        L4A7798:
        mov eax, dword ptr [ebx+esi*8+24h]
        push offset aScript
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+151
        lea ecx, [esp+30h]
        push ecx
        mov ecx, dword ptr [ebx+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+0A8h], 2
        cmp dword ptr [eax+18h], ebp
        jb L4A77D8
        mov edi, dword ptr [eax+4]
        jmp L4A77DB
        L4A77D8:
        lea edi, [eax+4]
        L4A77DB:
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [edx+0Ch]
        mov eax, edi
        add ecx, 38h
        lea ebp, [eax+1]
        align 16
        L4A77F0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4A77F0
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov dword ptr [esp+0A8h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], 10h
        jb L4A781F
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4A781F:
        mov eax, dword ptr [ebx+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jnb $+435
        mov ebp, 10h
        L4A7843:
        mov ecx, dword ptr [ebx+esi*8+24h]
        push offset aAutorunallowed
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4A78C9
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea edx, [esp+4Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebp
        jb L4A7876
        mov eax, dword ptr [eax+4]
        jmp L4A7879
        L4A7876:
        add eax, 4
        L4A7879:
        push offset aYes
        push eax
        call __stricmp
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+0Ch]
        add esp, 8
        neg eax
        sbb al, al
        inc al
        mov byte ptr [edx+70h], al
        cmp dword ptr [esp+64h], ebp
        jb L4A78AA
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L4A78AA:
        mov eax, dword ptr [ebx+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], edi
        mov byte ptr [esp+50h], 0
        jnb $+296
        L4A78C9:
        mov eax, dword ptr [ebx+20h]
        add esi, edi
        cmp esi, eax
        jb $-667
        jmp $+277
        L4A78DB:
        mov ecx, dword ptr [ebx]
        push offset aPrerequisite
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+254
        mov al, byte ptr [edi+4]
        test al, al
        jnz L4A7904
        mov eax, dword ptr off_80929C
        jmp $+238
        L4A7904:
        mov eax, dword ptr [ebx+20h]
        xor ebp, ebp
        test eax, eax
        jbe $+224
        L4A7911:
        mov edx, dword ptr [ebx+ebp*8+24h]
        push offset aSequencename
        push edx
        mov esi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+180
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [eax+68h]
        test ecx, ecx
        jz L4A7949
        lea edx, [eax+54h]
        mov eax, esi
        mov ecx, offset asc_7C0C70
        call sub_405520
        L4A7949:
        mov ecx, dword ptr [ebx+ebp*8+28h]
        lea eax, [esp+84h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+0A8h], 3
        cmp dword ptr [eax+18h], 10h
        jb L4A7973
        mov esi, dword ptr [eax+4]
        jmp L4A7976
        L4A7973:
        lea esi, [eax+4]
        L4A7976:
        mov edx, dword ptr [edi+0Ch]
        mov eax, esi
        add edx, 54h
        lea edi, [eax+1]
        L4A7981:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A7981
        sub eax, edi
        mov ecx, esi
        call sub_405520
        mov dword ptr [esp+0A8h], 0FFFFFFFFh
        cmp dword ptr [esp+9Ch], 10h
        jb L4A79B6
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L4A79B6:
        mov eax, dword ptr [ebx+20h]
        xor esi, esi
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], esi
        mov byte ptr [esp+88h], 0
        jnb L4A79EB
        mov edi, dword ptr [esp+10h]
        L4A79DE:
        mov eax, dword ptr [ebx+20h]
        add ebp, esi
        cmp ebp, eax
        jb $-212
        L4A79EB:
        xor eax, eax
        L4A79ED:
        mov ecx, dword ptr [esp+0A0h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 9Ch
        ret 8
    }
}
