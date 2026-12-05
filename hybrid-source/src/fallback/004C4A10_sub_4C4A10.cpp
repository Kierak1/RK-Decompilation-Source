// Fallback naked assembly for 0x004C4A10 (sub_4C4A10).
extern "C" int SEH_7A216E;
extern "C" char aAdvsavegame;
extern "C" char aAdvsavegameCur;
extern "C" char aCurrentadvBfhp;
extern "C" int off_80A85C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_405520();
extern "C" void sub_4C45E0();
extern "C" void sub_50D710();
extern "C" void sub_6A7250();
extern "C" void sub_6A7390();
extern "C" void sub_6AE740();
extern "C" void sub_6C5540();
extern "C" void sub_6C5870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4C4A10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A216E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebp
        push esi
        push 68h
        mov ebp, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+30h], 0
        jz L4C4A56
        push 1
        push eax
        mov dl, 1
        xor ecx, ecx
        call sub_6C5540
        mov esi, eax
        jmp L4C4A58
        L4C4A56:
        xor esi, esi
        L4C4A58:
        test esi, esi
        mov dword ptr [esp+30h], 0FFFFFFFFh
        jnz L4C4A7C
        mov eax, dword ptr off_80A85C
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
        L4C4A7C:
        push edi
        mov edi, dword ptr [esp+3Ch]
        mov eax, edi
        mov ecx, esi
        call sub_6C5870
        test eax, eax
        jz L4C4AA7
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
        L4C4AA7:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+3Ch], eax
        test eax, eax
        mov dword ptr [esp+34h], 1
        jz L4C4ACB
        push eax
        mov ecx, esi
        call sub_6AE740
        jmp L4C4ACD
        L4C4ACB:
        xor eax, eax
        L4C4ACD:
        push 0
        push eax
        push offset aAdvsavegame
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_6A7250
        add esp, 0Ch
        push offset aAdvsavegame
        lea ecx, [esp+14h]
        call sub_401DF0
        mov eax, edi
        mov dword ptr [esp+34h], 2
        lea edx, [eax+1]
        L4C4B00:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C4B00
        sub eax, edx
        mov ecx, edi
        lea edx, [esp+10h]
        call sub_405520
        push offset aCurrentadvBfhp
        mov ecx, offset aAdvsavegameCur
        call sub_4C45E0
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L4C4B4B
        L4C4B2C:
        lea ecx, [esp+10h]
        call sub_4018E0
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
        L4C4B4B:
        cmp dword ptr [esp+28h], 10h
        mov eax, dword ptr [esp+14h]
        jnb L4C4B5A
        lea eax, [esp+14h]
        L4C4B5A:
        push eax
        lea ecx, [ebp-30h]
        call sub_50D710
        mov esi, eax
        test esi, esi
        jnz L4C4B2C
        push offset aAdvsavegame
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L4C4B83
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L4C4B83:
        lea ecx, [esp+10h]
        call sub_4018E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
