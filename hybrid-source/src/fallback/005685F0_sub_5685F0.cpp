// Fallback naked assembly for 0x005685F0 (sub_5685F0).
extern "C" int SEH_79303E;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5685F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79303E
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        xor ebx, ebx
        push 0FFFFFFFFh
        mov dword ptr [esp+18h], 3
        push ebx
        lea eax, [esp+28h]
        mov edi, 0Fh
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+1Ch]
        mov byte ptr [esp+18h], 4
        push ebx
        lea edx, [esp+44h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+38h]
        mov byte ptr [esp+18h], 5
        push ebx
        lea eax, [esp+60h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+54h]
        mov byte ptr [esp+18h], 6
        push ebx
        lea edx, [esp+7Ch]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [esp+38h]
        mov edi, 10h
        cmp eax, edi
        jb L5686A7
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L5686A7:
        cmp dword ptr [esp+54h], edi
        jb L5686BA
        mov ecx, dword ptr [esp+40h]
        push ecx
        call j__free
        add esp, 4
        L5686BA:
        cmp dword ptr [esp+70h], edi
        jb L5686CD
        mov edx, dword ptr [esp+5Ch]
        push edx
        call j__free
        add esp, 4
        L5686CD:
        cmp dword ptr [esp+8Ch], edi
        jb L5686E3
        mov eax, dword ptr [esp+78h]
        push eax
        call j__free
        add esp, 4
        L5686E3:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 74h
    }
}
