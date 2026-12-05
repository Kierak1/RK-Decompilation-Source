// Fallback naked assembly for 0x0049AE40 (sub_49AE40).
extern "C" int SEH_796534;
extern "C" void _atol();
extern "C" void _sprintf();
extern "C" char aBfhp_0;
extern "C" char aCurrentgameMap_0;
extern "C" char aSS_0;
extern "C" char aTemp2398;
extern "C" char aTemp2398Maps;
extern "C" char aTemp2398MapsS;
extern "C" void j__free();
extern "C" int off_7D3B10;
extern "C" int off_80D7A0;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" int off_80D828;
extern "C" void sub_4018E0();
extern "C" void sub_405520();
extern "C" void sub_6A2840();
extern "C" void sub_6A28F0();
extern "C" void sub_6A29D0();
extern "C" void sub_6A7250();
extern "C" void sub_6A7390();
extern "C" void sub_6AE740();
extern "C" void sub_6C5540();
extern "C" void sub_6C58B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_49AE40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796534
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0C64h
        push ebp
        push esi
        push edi
        mov eax, 5
        mov ecx, offset aBfhp_0
        lea edx, [esp+0C80h]
        mov dword ptr [esp+0C78h], 0
        call sub_405520
        mov eax, dword ptr [esp+0C98h]
        mov ebp, 10h
        cmp eax, ebp
        mov eax, dword ptr [esp+0C84h]
        jnb L49AE9D
        lea eax, [esp+0C84h]
        L49AE9D:
        lea ecx, [esp+0Ch]
        push ecx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        test eax, eax
        jz L49AEF1
        mov esi, eax
        cmp dword ptr [esp+0C98h], ebp
        jb $+157
        mov edx, dword ptr [esp+0C84h]
        push edx
        call j__free
        add esp, 4
        mov eax, esi
        mov ecx, dword ptr [esp+0C70h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 0C70h
        ret
        L49AEF1:
        push 68h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+24h], eax
        test eax, eax
        mov byte ptr [esp+0C78h], 1
        jz L49AF1B
        push 1
        push eax
        mov dl, 1
        xor ecx, ecx
        call sub_6C5540
        mov esi, eax
        jmp L49AF1D
        L49AF1B:
        xor esi, esi
        L49AF1D:
        push edi
        mov byte ptr [esp+0C7Ch], 0
        call sub_6C58B0
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jz L49AF78
        test esi, esi
        jz L49AF43
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        mov eax, dword ptr [esp+0Ch]
        L49AF43:
        mov esi, eax
        cmp dword ptr [esp+0C98h], ebp
        jb L49AF5E
        mov ecx, dword ptr [esp+0C84h]
        push ecx
        call j__free
        add esp, 4
        L49AF5E:
        mov eax, esi
        mov ecx, dword ptr [esp+0C70h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 0C70h
        ret
        L49AF78:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+24h], eax
        test eax, eax
        mov byte ptr [esp+0C78h], 2
        jz L49AF9C
        push eax
        mov ecx, esi
        call sub_6AE740
        jmp L49AF9E
        L49AF9C:
        xor eax, eax
        L49AF9E:
        push 0
        push eax
        push offset aTemp2398
        mov byte ptr [esp+0C84h], 0
        call sub_6A7250
        lea edx, [esp+1Ch]
        push offset aCurrentgameMap_0
        push edx
        call dword ptr [off_80D7AC]
        add esp, 14h
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jz L49B012
        push offset aTemp2398
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L49AFE8
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L49AFE8:
        mov esi, dword ptr [esp+0Ch]
        lea ecx, [esp+0C80h]
        call sub_4018E0
        mov eax, esi
        mov ecx, dword ptr [esp+0C70h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 0C70h
        ret
        L49B012:
        xor ebp, ebp
        L49B014:
        test byte ptr [esp+1Ch], 10h
        jz L49B02E
        mov eax, dword ptr [esp+20h]
        push eax
        call _atol
        add esp, 4
        cmp ebp, eax
        jge L49B02E
        mov ebp, eax
        L49B02E:
        lea ecx, [esp+10h]
        push ecx
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jz L49B014
        lea edx, [esp+10h]
        push edx
        call dword ptr [off_80D7B4]
        mov eax, dword ptr [esp+0CA0h]
        mov ecx, dword ptr [esp+0CA4h]
        inc ebp
        lea edx, [esp+14h]
        push offset aTemp2398Maps
        mov dword ptr [eax], ebp
        push edx
        mov dword ptr [ecx], ebp
        call dword ptr [off_80D7AC]
        add esp, 0Ch
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jz L49B0C1
        push offset aTemp2398
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L49B097
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L49B097:
        mov esi, dword ptr [esp+0Ch]
        lea ecx, [esp+0C80h]
        call sub_4018E0
        mov eax, esi
        mov ecx, dword ptr [esp+0C70h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 0C70h
        ret
        L49B0C1:
        test byte ptr [esp+1Ch], 10h
        jz $+178
        mov eax, dword ptr [esp+20h]
        push eax
        lea ecx, [esp+6Ch]
        push offset aTemp2398MapsS
        push ecx
        call _sprintf
        push ebp
        lea edx, [esp+38h]
        push offset off_7D3B10
        push edx
        call _sprintf
        lea eax, [esp+40h]
        push eax
        push offset aCurrentgameMap_0
        lea ecx, [esp+488h]
        push offset aSS_0
        push ecx
        call _sprintf
        add esp, 28h
        lea edx, [esp+468h]
        call sub_6A28F0
        test eax, eax
        jz L49B127
        cmp eax, dword ptr off_80D828
        jnz L49B166
        L49B127:
        lea edx, [esp+468h]
        lea ecx, [esp+68h]
        lea esi, [esp+868h]
        call sub_6A2840
        push 0FFFFFFFFh
        push 1
        sub esp, 408h
        lea edx, [esp+478h]
        mov esi, eax
        mov edi, esp
        mov ecx, 102h
        push edx
        rep movsd
        call sub_6A29D0
        add esp, 414h
        L49B166:
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jnz L49B1DD
        mov eax, dword ptr [esp+0CA0h]
        mov dword ptr [eax], ebp
        inc ebp
        L49B178:
        lea ecx, [esp+10h]
        push ecx
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jz $-203
        lea eax, [esp+10h]
        push eax
        call dword ptr [off_80D7B4]
        push offset aTemp2398
        call sub_6A7390
        add esp, 8
        test eax, eax
        jz L49B1B7
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L49B1B7:
        lea ecx, [esp+0C80h]
        call sub_4018E0
        xor eax, eax
        mov ecx, dword ptr [esp+0C70h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 0C70h
        ret
        L49B1DD:
        lea edx, [esp+10h]
        push edx
        call dword ptr [off_80D7B4]
        push offset aTemp2398
        call sub_6A7390
        add esp, 8
        test eax, eax
        jz L49B202
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L49B202:
        mov esi, dword ptr [esp+0Ch]
        lea ecx, [esp+0C80h]
        call sub_4018E0
        mov ecx, dword ptr [esp+0C70h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0C70h
        ret
    }
}
