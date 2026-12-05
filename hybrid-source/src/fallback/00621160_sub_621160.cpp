// Fallback naked assembly for 0x00621160 (sub_621160).
extern "C" int SEH_7A00A0;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_6214B0();
extern "C" void sub_6215E0();

extern "C" __declspec(naked) void sub_621160()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A00A0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        push esi
        xor ebx, ebx
        mov eax, ebp
        mov esi, ecx
        push edi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea ecx, [eax+1]
        align 16
        L6211A0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L6211A0
        sub eax, ecx
        push eax
        push ebp
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+50h], ebx
        mov edi, dword ptr [esi+10h]
        add esi, 0Ch
        lea eax, [esp+10h]
        lea ebx, [esp+58h]
        call sub_6215E0
        cmp dword ptr [eax], edi
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov eax, dword ptr [esp+28h]
        mov edi, 10h
        setz bl
        cmp eax, edi
        jb L6211F2
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L6211F2:
        xor edx, edx
        cmp bl, dl
        jz L62120F
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
        L62120F:
        mov eax, ebp
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], edx
        mov byte ptr [esp+30h], dl
        lea ebx, [eax+1]
        L621224:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, dl
        jnz L621224
        sub eax, ebx
        push eax
        push ebp
        lea ecx, [esp+34h]
        call sub_401B20
        push esi
        lea ecx, [esp+30h]
        mov dword ptr [esp+54h], 1
        call sub_6214B0
        mov esi, eax
        cmp dword ptr [esp+44h], edi
        jb L62125F
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L62125F:
        mov ecx, dword ptr [esp+48h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
    }
}
