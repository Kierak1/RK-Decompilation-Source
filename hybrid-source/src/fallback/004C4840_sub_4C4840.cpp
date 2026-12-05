// Fallback naked assembly for 0x004C4840 (sub_4C4840).
extern "C" int SEH_7A219E;
extern "C" char aAdvsavegame;
extern "C" char aAdvsavegameCur;
extern "C" char aCurrentadvBfhp;
extern "C" int off_80A85C;
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_405520();
extern "C" void sub_4C45E0();
extern "C" void sub_50D600();
extern "C" void sub_6A7250();
extern "C" void sub_6A7390();
extern "C" void sub_6AE740();
extern "C" void sub_6C5540();
extern "C" void sub_6C5770();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4C4840()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A219E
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
        jz L4C4886
        push 1
        push eax
        mov dl, 1
        xor ecx, ecx
        call sub_6C5540
        mov esi, eax
        jmp L4C4888
        L4C4886:
        xor esi, esi
        L4C4888:
        test esi, esi
        mov dword ptr [esp+30h], 0FFFFFFFFh
        jnz L4C48AC
        mov eax, dword ptr off_80A85C
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
        L4C48AC:
        push edi
        mov edi, dword ptr [esp+3Ch]
        lea eax, [esp+3Ch]
        push eax
        push 0CFh
        push edi
        call dword ptr [off_80D7A0]
        mov ecx, eax
        add esp, 0Ch
        test ecx, ecx
        jnz L4C48D1
        mov eax, dword ptr [esp+3Ch]
        jmp L4C48DD
        L4C48D1:
        push 0FFFFFFFFh
        mov eax, 1000h
        call sub_6C5770
        L4C48DD:
        test eax, eax
        jz L4C48FA
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
        L4C48FA:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+34h], 1
        jz L4C491E
        push eax
        mov ecx, esi
        call sub_6AE740
        jmp L4C4920
        L4C491E:
        xor eax, eax
        L4C4920:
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
        L4C4953:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C4953
        sub eax, edx
        mov ecx, edi
        lea edx, [esp+10h]
        call sub_405520
        cmp dword ptr [esp+28h], 10h
        mov eax, dword ptr [esp+14h]
        jnb L4C4976
        lea eax, [esp+14h]
        L4C4976:
        push eax
        lea ecx, [ebp-30h]
        call sub_50D600
        mov esi, eax
        test esi, esi
        jz L4C49A4
        L4C4985:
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
        L4C49A4:
        mov ecx, dword ptr [ebp-14h]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+30h]
        mov eax, dword ptr [ebp-14h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        push offset aAdvsavegameCur
        mov ecx, offset aCurrentadvBfhp
        call sub_4C45E0
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L4C4985
        push offset aAdvsavegame
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L4C49EC
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L4C49EC:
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
