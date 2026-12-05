// Fallback naked assembly for 0x00664C50 (sub_664C50).
extern "C" int SEH_79B020;
extern "C" int dword_90378C;
extern "C" void j__free();
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_44D400();
extern "C" void sub_551380();
extern "C" void sub_6DF430();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_664C50()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_90378C
        push offset SEH_79B020
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        xor ebx, ebx
        cmp ecx, ebx
        push esi
        push edi
        jz $+359
        call sub_551380
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1040h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz $+141
        mov eax, dword ptr dword_90378C
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+78h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+4Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+54h], ebx
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L664CEA
        mov eax, dword ptr [eax+4]
        jmp L664CED
        L664CEA:
        add eax, 4
        L664CED:
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov dword ptr [esp+50h], 0FFFFFFFFh
        cmp dword ptr [esp+44h], ebx
        jb L664D10
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L664D10:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, ebx
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov bl, 1
        call sub_6DF430
        xor ebx, ebx
        L664D2A:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1041h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz $+159
        mov eax, dword ptr dword_90378C
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+78h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+30h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+54h], 1
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        cmp ecx, ebp
        jb L664D93
        mov eax, dword ptr [eax+4]
        jmp L664D96
        L664D93:
        add eax, 4
        L664D96:
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov dword ptr [esp+50h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], ebp
        jb L664DB9
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L664DB9:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        call dword ptr [esi+0Ch]
        or eax, ebp
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov bl, 1
        call sub_6DF430
        L664DE1:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret 4
    }
}
