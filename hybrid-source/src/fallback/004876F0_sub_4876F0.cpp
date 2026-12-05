// Fallback naked assembly for 0x004876F0 (sub_4876F0).
extern "C" int hwnd;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4876F0()
{
    __asm
    {
        sub esp, 200h
        push ebp
        mov ebp, dword ptr [esp+208h]
        cmp dword ptr [ebp+10h], 12345604h
        push esi
        mov esi, ecx
        jnz L48782C
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        cmp eax, 20000h
        jb L487737
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 20006h
        jnb L487737
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov dword ptr [esi+6Ch], eax
        L487737:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 20100h
        jnz L487772
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 101h
        mov ecx, esi
        mov dword ptr [esi+70h], 0
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L487772
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edx+58h]
        push 1
        push ecx
        call sub_6DFDC0
        L487772:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 20101h
        jnz L4877AD
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 101h
        mov ecx, esi
        mov dword ptr [esi+70h], 1
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L4877AD
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edx+58h]
        push 1
        push ecx
        call sub_6DFDC0
        L4877AD:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 1000h
        jnz L487816
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 100h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L487801
        push edi
        push 200h
        lea edx, [esp+10h]
        push edx
        mov edi, eax
        call sub_6DFC10
        lea eax, [esp+0Ch]
        lea edx, [eax+1]
        pop edi
        align 16
        L4877F0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4877F0
        sub eax, edx
        push eax
        lea eax, [esp+0Ch]
        push eax
        jmp L487808
        L487801:
        push 0
        push offset hwnd
        L487808:
        lea ecx, [esi+74h]
        call sub_401B20
        mov ecx, dword ptr [esi+6Ch]
        mov dword ptr [esi+68h], ecx
        L487816:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 1001h
        jnz L48782C
        mov dword ptr [esi+68h], 0
        L48782C:
        push ebp
        mov ecx, esi
        call sub_6DBEE0
        pop esi
        pop ebp
        add esp, 200h
        ret 4
    }
}
