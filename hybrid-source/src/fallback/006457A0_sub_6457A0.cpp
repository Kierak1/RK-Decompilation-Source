// Fallback naked assembly for 0x006457A0 (sub_6457A0).
extern "C" int SEH_797AC0;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4288A0();
extern "C" void sub_645340();

extern "C" __declspec(naked) void sub_6457A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797AC0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov eax, dword ptr [esp+5Ch]
        push ebx
        push esi
        test eax, eax
        mov dword ptr [esp+40h], 0
        jl $+148
        cmp eax, 10h
        jge $+139
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea esi, [eax+ecx+4C0h]
        lea edx, [esp+48h]
        push edx
        lea eax, [esi+0A0h]
        push eax
        lea ebx, [esp+10h]
        call sub_4288A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        xor eax, eax
        push 0FFFFFFFFh
        push eax
        lea edx, [esp+6Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push edx
        mov byte ptr [ecx+4], al
        call sub_4019A0
        lea eax, [esp+2Ch]
        push eax
        mov edx, esi
        call sub_645340
        mov byte ptr [esp+40h], 1
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+20h]
        cmp dword ptr [esp+30h], 10h
        jb L64585C
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L64585C:
        cmp dword ptr [esp+60h], 10h
        jb L645870
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L645870:
        mov ecx, dword ptr [esp+38h]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 3Ch
        ret
    }
}
