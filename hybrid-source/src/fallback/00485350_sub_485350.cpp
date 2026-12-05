// Fallback naked assembly for 0x00485350 (sub_485350).
extern "C" int SEH_79EF13;
extern "C" void _strrchr();
extern "C" char aCurrentgameEnv;
extern "C" char aCurrentgameGam;
extern "C" char aGamename_0;
extern "C" char aNoname_0;
extern "C" int dword_81D67C;
extern "C" int dword_81D690;
extern "C" int dword_8E2944;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_4A7AD0();
extern "C" void sub_510690();
extern "C" void sub_59F330();
extern "C" void sub_6055A0();
extern "C" void sub_60D120();
extern "C" void sub_60D360();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_485350()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79EF13
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+0Ch]
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea edi, [esi+54h]
        mov ebp, 0Fh
        push edi
        lea ecx, [esp+40h]
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+90h], ebx
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+58h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+34h]
        call sub_60D120
        add esp, 1Ch
        push 6
        push offset aNoname_0
        mov byte ptr [esp+7Ch], 1
        mov eax, dword ptr [esp+34h]
        push ebx
        lea ecx, [esp+24h]
        call sub_41A1E0
        test eax, eax
        mov ebp, 10h
        jnz $+257
        cmp dword ptr dword_81D690, ebp
        mov eax, dword ptr dword_81D67C
        jnb L485401
        mov eax, offset dword_81D67C
        L485401:
        push 2Fh
        push eax
        call _strrchr
        add esp, 8
        test eax, eax
        jz $+220
        cmp dword ptr dword_81D690, ebp
        mov eax, dword ptr dword_81D67C
        jnb L485426
        mov eax, offset dword_81D67C
        L485426:
        push 2Fh
        push eax
        call _strrchr
        add esp, 8
        inc eax
        push eax
        lea ecx, [esp+54h]
        call sub_401DF0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+80h], 2
        call sub_4019A0
        mov byte ptr [esp+74h], 1
        cmp dword ptr [esp+68h], ebp
        jb L485469
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L485469:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset aGamename_0
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+0ACh], 3
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+58h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+88h]
        push eax
        mov byte ptr [esp+0B0h], 1
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        mov ecx, edi
        mov byte ptr [esp+80h], 4
        call sub_4019A0
        mov byte ptr [esp+74h], 1
        cmp dword ptr [esp+68h], ebp
        jb L4854EA
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L4854EA:
        lea edx, [esi+48h]
        push edx
        mov ecx, offset aCurrentgameGam
        call sub_510690
        lea eax, [esi+7108h]
        push 1
        push eax
        call sub_4A7AD0
        lea ecx, [esi+64E0h]
        call sub_59F330
        push 3Ch
        call sub_76B750
        add esp, 0Ch
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov byte ptr [esp+74h], 5
        jz L485534
        push 1
        push eax
        call sub_6055A0
        mov esi, eax
        jmp L485536
        L485534:
        xor esi, esi
        L485536:
        mov byte ptr [esp+74h], 1
        mov edx, dword ptr [esi]
        push offset aCurrentgameEnv
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, dword ptr dword_8E2944
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        cmp dword ptr [esp+30h], ebp
        jb L48556E
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L48556E:
        cmp dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb L485591
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L485591:
        mov ecx, dword ptr [esp+6Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 68h
        ret
    }
}
