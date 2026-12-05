// Fallback naked assembly for 0x004B51F0 (sub_4B51F0).
extern "C" int SEH_79A5A0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4B5380();
extern "C" void sub_4B55C0();

extern "C" __declspec(naked) void sub_4B51F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A5A0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push esi
        push edi
        mov esi, edx
        lea eax, [esp+8h]
        mov edi, ecx
        call sub_4B55C0
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esp+8h]
        cmp ecx, eax
        jnz $+206
        push ebx
        xor ebx, ebx
        or eax, 0FFFFFFFFh
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+70h], ebx
        mov ecx, dword ptr [edi]
        push eax
        push ebx
        lea edx, [esp+20h]
        mov dword ptr [esp+44h], ecx
        push edx
        lea ecx, [esp+50h]
        mov byte ptr [esp+4Ch], bl
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        call sub_4019A0
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [esp+60h], eax
        mov dword ptr [esp+64h], ecx
        lea edx, [esp+3Ch]
        push edx
        lea eax, [esp+10h]
        push eax
        mov byte ptr [esp+78h], 1
        call sub_4B5380
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+5Ch]
        mov edi, 10h
        cmp eax, edi
        jb L4B52B6
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L4B52B6:
        cmp dword ptr [esp+30h], edi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        mov dword ptr [esp+5Ch], 0Fh
        pop ebx
        jb L4B52DA
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4B52DA:
        pop edi
        lea eax, [esi+0Ch]
        pop esi
        mov ecx, dword ptr [esp+5Ch]
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret
        L4B52EE:
        lea eax, [ecx+0Ch]
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret
    }
}
