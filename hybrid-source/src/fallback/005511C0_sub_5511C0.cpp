// Fallback naked assembly for 0x005511C0 (sub_5511C0).
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" int SEH_7A454E;
extern "C" char aDefault;
extern "C" char aProfilesProfil;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80D7A0;
extern "C" void sub_54EFF0();
extern "C" void sub_54F290();
extern "C" void sub_54F310();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5511C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A454E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push ebp
        push esi
        push edi
        xor ebp, ebp
        push 28h
        mov dword ptr [eax], ebp
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebp
        mov dword ptr [esp+24h], ebp
        jz L55120F
        mov ecx, dword ptr dword_913BEC
        push ebp
        push ecx
        push 0Ah
        push 0Ah
        mov edi, eax
        call sub_6AD3C0
        mov ebp, eax
        L55120F:
        mov dword ptr [esp+14h], ebp
        lea edx, [esp+10h]
        push edx
        push 0C1h
        mov ebx, 1
        push offset aProfilesProfil
        mov dword ptr [esp+30h], ebx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L55124C
        push ebp
        call ConfigIni_Load
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax+8]
        L55124C:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jnz L551271
        mov edi, offset aDefault
        mov eax, offset hwnd
        mov ecx, ebp
        call ConfigIni_GetString
        mov esi, eax
        test esi, esi
        jnz L5512A2
        mov esi, dword ptr off_80A850
        L551271:
        test ebp, ebp
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz L55128D
        mov edi, ebp
        call sub_6AD4A0
        push ebp
        call j__free
        add esp, 4
        L55128D:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
        L5512A2:
        push 140h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        test eax, eax
        mov byte ptr [esp+24h], 2
        jz L5512C4
        push eax
        call sub_54EFF0
        jmp L5512C6
        L5512C4:
        xor eax, eax
        L5512C6:
        mov ecx, dword ptr [esp+2Ch]
        mov byte ptr [esp+24h], bl
        mov dword ptr [ecx], eax
        push eax
        mov ecx, esi
        call sub_54F310
        mov ebx, eax
        test ebx, ebx
        jnz L55130F
        test ebp, ebp
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz L5512FA
        mov edi, ebp
        call sub_6AD4A0
        push ebp
        call j__free
        add esp, 4
        L5512FA:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
        L55130F:
        mov edi, dword ptr [esp+2Ch]
        mov esi, dword ptr [edi]
        test esi, esi
        jz L551327
        call sub_54F290
        push esi
        call j__free
        add esp, 4
        L551327:
        test ebp, ebp
        mov dword ptr [edi], 0
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz L551349
        mov edi, ebp
        call sub_6AD4A0
        push ebp
        call j__free
        add esp, 4
        L551349:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
