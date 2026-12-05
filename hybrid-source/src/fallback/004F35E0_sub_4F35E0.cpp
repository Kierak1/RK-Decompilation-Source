// Fallback naked assembly for 0x004F35E0 (sub_4F35E0).
extern "C" int SEH_799C80;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4F6760();

extern "C" __declspec(naked) void sub_4F35E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799C80
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        xor ebx, ebx
        mov eax, edx
        push esi
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        lea esi, [eax+1]
        L4F3611:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4F3611
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+10h]
        call sub_401B20
        push 0FFFFFFFFh
        mov dword ptr [esp+54h], ebx
        push ebx
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+30h]
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+5Ch]
        mov edx, dword ptr [esp+60h]
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+44h], edx
        mov eax, dword ptr [esp+58h]
        add eax, 4
        lea ecx, [esp+24h]
        mov byte ptr [esp+50h], 1
        call sub_4F6760
        mov eax, dword ptr [esp+3Ch]
        mov esi, 10h
        cmp eax, esi
        jb L4F3689
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L4F3689:
        cmp dword ptr [esp+20h], esi
        pop esi
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        mov dword ptr [esp+38h], 0Fh
        pop ebx
        jb L4F36AE
        mov ecx, dword ptr [esp+4h]
        push ecx
        call j__free
        add esp, 4
        L4F36AE:
        mov ecx, dword ptr [esp+40h]
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 0Ch
    }
}
