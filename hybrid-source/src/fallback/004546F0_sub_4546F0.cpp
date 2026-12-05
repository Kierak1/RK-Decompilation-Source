// Fallback naked assembly for 0x004546F0 (sub_4546F0).
extern "C" int SEH_79B020;
extern "C" void j__free();
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_451B80();
extern "C" void sub_455570();
extern "C" void sub_45AD50();
extern "C" void sub_60D120();
extern "C" void sub_6CF470();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4546F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B020
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push ebx
        push ebp
        push esi
        mov eax, edi
        call sub_451B80
        mov eax, dword ptr [edi+110h]
        test eax, eax
        jz $+819
        mov ecx, dword ptr [edi+114h]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+2Ch], eax
        jz $+784
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 2007004h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2007007h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 200700Ch
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 200A000h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 200700Fh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2007013h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2007016h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2007455h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2007019h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 200A000h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 2006000h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [edi+110h]
        test eax, eax
        jz L454852
        mov ecx, dword ptr [edi+114h]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L454852:
        cmp dword ptr [edi+124h], eax
        jb L454864
        mov dword ptr [edi+124h], 0
        L454864:
        mov ebp, dword ptr [edi+124h]
        mov eax, dword ptr [edi+110h]
        imul ebp, 104h
        add ebp, eax
        mov eax, dword ptr [ebp+18h]
        mov ebx, 10h
        cmp eax, ebx
        jb L454889
        mov eax, dword ptr [ebp+4]
        jmp L45488C
        L454889:
        lea eax, [ebp+4]
        L45488C:
        push 1
        push eax
        mov eax, esi
        call sub_6DFDC0
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        xor esi, esi
        push esi
        lea edx, [ebp+1Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+70h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+78h], esi
        cmp dword ptr [eax+18h], ebx
        jb L4548D7
        mov eax, dword ptr [eax+4]
        jmp L4548DA
        L4548D7:
        add eax, 4
        L4548DA:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        mov dword ptr [esp+74h], 0FFFFFFFFh
        cmp dword ptr [esp+68h], ebx
        jb L4548FF
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L4548FF:
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        push esi
        lea edx, [ebp+38h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+54h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+78h], 1
        cmp dword ptr [eax+18h], ebx
        jb L454942
        mov eax, dword ptr [eax+4]
        jmp L454945
        L454942:
        add eax, 4
        L454945:
        push eax
        mov eax, dword ptr [esp+1Ch]
        call sub_6DFDC0
        mov dword ptr [esp+74h], 0FFFFFFFFh
        cmp dword ptr [esp+4Ch], ebx
        jb L45496A
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L45496A:
        cmp dword ptr [ebp+0C8h], ebx
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], esi
        mov byte ptr [esp+38h], 0
        jb L45498B
        mov eax, dword ptr [ebp+0B4h]
        jmp L454991
        L45498B:
        lea eax, [ebp+0B4h]
        L454991:
        push 1
        push eax
        mov eax, dword ptr [esp+20h]
        call sub_6DFDC0
        cmp dword ptr [ebp+70h], ebx
        jb L4549A7
        mov eax, dword ptr [ebp+5Ch]
        jmp L4549AA
        L4549A7:
        lea eax, [ebp+5Ch]
        L4549AA:
        push 1
        push eax
        mov eax, dword ptr [esp+24h]
        call sub_6DFDC0
        cmp dword ptr [ebp+8Ch], ebx
        jb L4549C3
        mov eax, dword ptr [ebp+78h]
        jmp L4549C6
        L4549C3:
        lea eax, [ebp+78h]
        L4549C6:
        push 1
        push eax
        mov eax, dword ptr [esp+28h]
        call sub_6DFDC0
        cmp dword ptr [ebp+0A8h], ebx
        jb L4549E2
        mov eax, dword ptr [ebp+94h]
        jmp L4549E8
        L4549E2:
        lea eax, [ebp+94h]
        L4549E8:
        push 1
        push eax
        mov eax, dword ptr [esp+2Ch]
        call sub_6DFDC0
        cmp dword ptr [ebp+0E4h], ebx
        jb L454A04
        mov eax, dword ptr [ebp+0D0h]
        jmp L454A0A
        L454A04:
        lea eax, [ebp+0D0h]
        L454A0A:
        push 1
        push eax
        mov eax, dword ptr [esp+30h]
        call sub_6DFDC0
        mov eax, dword ptr [ebp+0ACh]
        mov esi, dword ptr [esp+2Ch]
        push 1
        call sub_6CF470
        push 0
        push 0
        push edi
        call sub_455570
        mov eax, dword ptr [ebp+54h]
        cmp eax, 0FFFFFFFFh
        mov esi, dword ptr [esp+0Ch]
        push 1
        jnz L454A41
        or eax, eax
        L454A41:
        call sub_6CF470
        mov eax, edi
        call sub_45AD50
        L454A4D:
        mov ecx, dword ptr [esp+6Ch]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 6Ch
        ret
    }
}
