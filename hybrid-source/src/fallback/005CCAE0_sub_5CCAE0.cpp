// Fallback naked assembly for 0x005CCAE0 (sub_5CCAE0).
extern "C" int SEH_7A72C8;
extern "C" int dword_A6FC64;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_49A290();
extern "C" void sub_51E7F0();
extern "C" void sub_5CCC70();
extern "C" void sub_5CFCE0();
extern "C" int unk_A6FC54;
extern "C" int unk_A6FC60;

extern "C" __declspec(naked) void sub_5CCAE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        xor ebx, ebx
        mov eax, edi
        push esi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edx, [eax+1]
        L5CCB16:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5CCB16
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+34h], ebx
        lea eax, [esp+10h]
        lea ebx, [esp+0Ch]
        mov esi, offset unk_A6FC60
        call sub_49A290
        mov eax, dword ptr [eax]
        cmp eax, dword ptr dword_A6FC64
        jnz $+135
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call sub_5CCC70
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L5CCB8B
        cmp dword ptr [esp+28h], 10h
        jb L5CCB77
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L5CCB77:
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5CCB8B:
        mov esi, dword ptr [esp+0Ch]
        push offset unk_A6FC60
        lea ecx, [esp+14h]
        mov dword ptr [ebp+0], esi
        call sub_51E7F0
        lea edx, [esp+0Ch]
        push edx
        mov ecx, offset unk_A6FC54
        mov dword ptr [eax], esi
        call sub_5CFCE0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+18h]
        push ecx
        mov ecx, eax
        call sub_4019A0
        cmp dword ptr [esp+28h], 10h
        jb L5CCBE9
        mov edx, dword ptr [esp+14h]
        push edx
        jmp L5CCBE1
        L5CCBCF:
        mov eax, dword ptr [eax+28h]
        mov dword ptr [ebp+0], eax
        cmp dword ptr [esp+28h], 10h
        jb L5CCBE9
        mov ecx, dword ptr [esp+14h]
        push ecx
        L5CCBE1:
        call j__free
        add esp, 4
        L5CCBE9:
        mov ecx, dword ptr [esp+2Ch]
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
