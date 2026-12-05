// Fallback naked assembly for 0x004667E0 (sub_4667E0).
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int loc_79AC20;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_45AD50();
extern "C" void sub_60D120();
extern "C" void sub_64FA20();
extern "C" void sub_6CF470();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4667E0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79AC20
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        xor ebx, ebx
        mov eax, edi
        mov byte ptr [edi+94h], bl
        call sub_45AD50
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 7002h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        mov ebp, 10h
        jz L466894
        mov eax, dword ptr dword_8F3730
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 54h
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+50h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+58h], ebx
        cmp dword ptr [eax+18h], ebp
        jb L46686E
        mov eax, dword ptr [eax+4]
        jmp L466871
        L46686E:
        add eax, 4
        L466871:
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], ebp
        jb L466894
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L466894:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 7005h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L46691A
        mov eax, dword ptr dword_8F3730
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 70h
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+50h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+58h], 1
        cmp dword ptr [eax+18h], ebp
        jb L4668F4
        mov eax, dword ptr [eax+4]
        jmp L4668F7
        L4668F4:
        add eax, 4
        L4668F7:
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], ebp
        jb L46691A
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L46691A:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 7008h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L4669A2
        mov eax, dword ptr dword_8F3730
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 8Ch
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+50h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+58h], 2
        cmp dword ptr [eax+18h], ebp
        jb L46697C
        mov eax, dword ptr [eax+4]
        jmp L46697F
        L46697C:
        add eax, 4
        L46697F:
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], ebp
        jb L4669A2
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4669A2:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 701Eh
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L466A3A
        mov eax, dword ptr dword_8F3730
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, 17Ch
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+34h]
        call sub_60D120
        add esp, 1Ch
        mov dword ptr [esp+58h], 3
        cmp dword ptr [eax+18h], ebp
        jb L466A04
        mov eax, dword ptr [eax+4]
        jmp L466A07
        L466A04:
        add eax, 4
        L466A07:
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebp
        jb L466A2A
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L466A2A:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        L466A3A:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 7016h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L466A75
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+1B0h], ebp
        jb L466A67
        mov ecx, dword ptr [ecx+19Ch]
        jmp L466A6D
        L466A67:
        add ecx, 19Ch
        L466A6D:
        push 1
        push ecx
        call sub_6DFDC0
        L466A75:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 7019h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L466AAF
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+1CCh], ebp
        jb L466AA1
        mov ecx, dword ptr [ecx+1B8h]
        jmp L466AA7
        L466AA1:
        add ecx, 1B8h
        L466AA7:
        push 1
        push ecx
        call sub_6DFDC0
        L466AAF:
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [edi]
        push eax
        push 700Bh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+0F8h], ebp
        jb L466AD8
        mov eax, dword ptr [eax+0E4h]
        jmp L466ADD
        L466AD8:
        add eax, 0E4h
        L466ADD:
        mov ecx, dword ptr [esi+68h]
        push 1
        push eax
        mov al, 1
        call sub_64FA20
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jnz L466AF7
        mov eax, 1
        L466AF7:
        push 1
        call sub_6CF470
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        push 700Fh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L466B2F
        mov esi, dword ptr dword_8F3730
        mov edx, dword ptr [eax]
        xor ecx, ecx
        cmp byte ptr [esi+0FCh], bl
        push 1
        setnz cl
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L466B2F:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        push 7011h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L466B60
        mov esi, dword ptr dword_8F3730
        mov edx, dword ptr [eax]
        xor ecx, ecx
        cmp byte ptr [esi+1D0h], bl
        push 1
        setnz cl
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L466B60:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        push 7013h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L466B91
        mov esi, dword ptr dword_8F3730
        mov edx, dword ptr [eax]
        xor ecx, ecx
        cmp byte ptr [esi+1D1h], bl
        push 1
        setnz cl
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L466B91:
        mov eax, edi
        call sub_45AD50
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret
    }
}
