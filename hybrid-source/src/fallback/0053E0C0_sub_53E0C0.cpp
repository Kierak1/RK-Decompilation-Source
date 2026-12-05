// Fallback naked assembly for 0x0053E0C0 (sub_53E0C0).
extern "C" int SEH_7A5C78;
extern "C" unsigned char byte_80E5E7;
extern "C" int dword_903784;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_53CB40();
extern "C" void sub_53DBF0();
extern "C" void sub_53DDE0();

extern "C" __declspec(naked) void sub_53E0C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5C78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 0FFFFFFFFh
        mov dword ptr [esp+58h], 1
        push ebx
        lea eax, [esp+64h]
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+30h]
        push ecx
        call sub_53DDE0
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+4Ch]
        mov byte ptr [esp+44h], 2
        call sub_4019A0
        mov byte ptr [esp+38h], 1
        mov eax, dword ptr [esp+2Ch]
        mov ebp, 10h
        cmp eax, ebp
        jb L53E148
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L53E148:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+64h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_53DBF0
        mov edi, eax
        add esp, 1Ch
        cmp edi, ebx
        jz $+156
        cmp byte ptr byte_80E5E7, bl
        jz $+144
        mov ebp, dword ptr [esp+7Ch]
        mov esi, dword ptr [esp+78h]
        push ebx
        push ebp
        push esi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+8Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+0A8h]
        push edi
        call sub_53CB40
        cmp esi, 0FFFFFFFFh
        jz L53E1D8
        cmp ebp, 0FFFFFFFFh
        jz L53E1D8
        mov eax, dword ptr dword_903784
        mov dword ptr [eax+1Ch], esi
        mov dword ptr [eax+20h], ebp
        L53E1D8:
        mov eax, dword ptr [esp+58h]
        mov esi, 10h
        cmp eax, esi
        jb L53E1F2
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L53E1F2:
        cmp dword ptr [esp+74h], esi
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        jb L53E241
        mov ecx, dword ptr [esp+60h]
        push ecx
        jmp L53E239
        L53E20F:
        cmp dword ptr [esp+58h], ebp
        jb L53E222
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L53E222:
        cmp dword ptr [esp+74h], ebp
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        jb L53E241
        mov eax, dword ptr [esp+60h]
        push eax
        L53E239:
        call j__free
        add esp, 4
        L53E241:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
