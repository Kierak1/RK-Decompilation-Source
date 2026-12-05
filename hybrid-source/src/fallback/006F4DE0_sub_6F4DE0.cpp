// Fallback naked assembly for 0x006F4DE0 (sub_6F4DE0).
extern "C" int SEH_796CE8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_402A90();
extern "C" void sub_657DF0();
extern "C" void sub_6F0CD0();

extern "C" __declspec(naked) void sub_6F4DE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796CE8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+68h]
        push esi
        push edi
        mov esi, ecx
        lea eax, [esp+10h]
        push eax
        mov edi, esi
        call sub_657DF0
        mov edi, ebp
        mov dword ptr [esp+68h], 0
        call sub_6F0CD0
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        push 0FFFFFFFFh
        mov dword ptr [ebp+0], ecx
        push 0
        lea ecx, [esp+24h]
        push ecx
        lea ecx, [ebp+0Ch]
        mov dword ptr [ebp+4], edx
        mov dword ptr [ebp+8], eax
        call sub_4019A0
        mov eax, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+38h]
        mov dword ptr [ebp+2Ch], eax
        push 0
        lea ebx, [ebp+30h]
        or eax, 0FFFFFFFFh
        lea ecx, [esp+44h]
        mov dword ptr [ebp+28h], edx
        call sub_402A90
        mov ecx, dword ptr [esp+5Ch]
        cmp dword ptr [esp+58h], 8
        pop edi
        pop esi
        mov dword ptr [ebp+4Ch], ecx
        pop ebp
        pop ebx
        jb L6F4E81
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L6F4E81:
        xor eax, eax
        mov dword ptr [esp+44h], eax
        mov word ptr [esp+34h], ax
        cmp dword ptr [esp+24h], 10h
        mov dword ptr [esp+48h], 7
        jb L6F4EA8
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L6F4EA8:
        mov ecx, dword ptr [esp+50h]
        mov dword ptr fs:[0], ecx
        add esp, 5Ch
        ret
    }
}
