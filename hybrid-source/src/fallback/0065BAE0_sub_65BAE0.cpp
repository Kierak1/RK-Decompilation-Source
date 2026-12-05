// Fallback naked assembly for 0x0065BAE0 (sub_65BAE0).
extern "C" int SEH_7977AB;
extern "C" int dword_903B0C;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" int off_80DA7C;
extern "C" void sub_401DF0();
extern "C" void sub_4022A0();
extern "C" void sub_402950();
extern "C" void sub_402A90();
extern "C" void sub_6537A0();
extern "C" void sub_65E440();
extern "C" void sub_660360();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_65BAE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr off_80DA7C
        push 0FFFFFFFFh
        push offset SEH_7977AB
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [ecx]
        sub esp, 40h
        push ebx
        push esi
        push edi
        push edx
        push 1015h
        call dword ptr [eax+7Ch]
        xor ebx, ebx
        cmp eax, ebx
        jz $+298
        mov ecx, dword ptr [eax+70h]
        cmp ecx, 0FFFFFFFFh
        jz $+286
        mov edx, dword ptr [eax+98h]
        lea ecx, [ecx+ecx*4]
        mov eax, dword ptr [edx+ecx*4]
        push eax
        lea ecx, [esp+34h]
        call sub_401DF0
        lea ecx, [esp+14h]
        push ecx
        mov ecx, eax
        mov dword ptr [esp+58h], ebx
        call sub_4022A0
        add esp, 4
        mov byte ptr [esp+54h], 2
        cmp dword ptr [esp+48h], 10h
        jb L65BB64
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L65BB64:
        cmp dword ptr [esp+28h], ebx
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jnz L65BBA4
        cmp dword ptr [esp+2Ch], 8
        jb $+187
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 4Ch
        ret
        L65BBA4:
        sub esp, 1Ch
        mov edx, esp
        mov dword ptr [edx+14h], ebx
        mov dword ptr [esp+28h], esp
        mov dword ptr [edx+18h], 7
        mov word ptr [edx+4], bx
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+34h]
        mov ebx, edx
        call sub_402A90
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        call dword ptr [edx+98h]
        mov esi, eax
        test esi, esi
        jz L65BC31
        mov al, byte ptr [esi+8]
        test al, al
        jz L65BC31
        push 90h
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], edi
        test edi, edi
        mov byte ptr [esp+54h], 3
        jz L65BC1E
        push 1
        push esi
        sub esp, 1Ch
        lea ecx, [esp+38h]
        mov eax, esp
        mov dword ptr [esp+34h], esp
        call sub_402950
        push edi
        call sub_660360
        jmp L65BC20
        L65BC1E:
        xor eax, eax
        L65BC20:
        mov byte ptr [esp+54h], 2
        mov ecx, dword ptr dword_903B0C
        push ecx
        call sub_6537A0
        L65BC31:
        lea esi, [esp+14h]
        call sub_65E440
        L65BC3A:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 4Ch
        ret
    }
}
