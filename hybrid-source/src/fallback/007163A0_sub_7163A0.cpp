// Fallback naked assembly for 0x007163A0 (sub_7163A0).
extern "C" void _free();
extern "C" char aCm;
extern "C" char aFinal;
extern "C" char aLogoutSesskey;
extern "C" int closesocket;
extern "C" void shutdown();
extern "C" void sub_7014C0();
extern "C" void sub_7145F0();
extern "C" void sub_714620();
extern "C" void sub_714A50();
extern "C" int sub_7162F0;
extern "C" void sub_717FC0();
extern "C" void sub_7188C0();
extern "C" int sub_71A070;

extern "C" __declspec(naked) void sub_7163A0()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [ebp+0]
        mov eax, dword ptr [esi+1F4h]
        cmp eax, 4
        jz $+489
        push ebx
        push edi
        xor edi, edi
        cmp eax, edi
        jz $+198
        cmp ecx, edi
        jz L7163FE
        cmp eax, 3
        jnz L7163FE
        lea ebx, [esi+210h]
        push ebx
        push ebp
        mov eax, offset aLogoutSesskey
        call sub_7145F0
        mov eax, dword ptr [esi+1B4h]
        push ebx
        push ebp
        call sub_714620
        push ebx
        push ebp
        mov eax, offset aFinal
        call sub_7145F0
        add esp, 18h
        L7163FE:
        mov edx, dword ptr [esi+1F0h]
        push offset aCm
        push 1
        lea eax, [esp+28h]
        push eax
        lea ecx, [esi+210h]
        push ecx
        push edx
        mov eax, ebp
        call sub_714A50
        mov eax, dword ptr [esi+1F0h]
        mov ebx, dword ptr closesocket
        or edi, 0FFFFFFFFh
        add esp, 14h
        cmp eax, edi
        jz L71644C
        push 2
        push eax
        call shutdown
        mov eax, dword ptr [esi+1F0h]
        push eax
        call ebx
        mov dword ptr [esi+1F0h], edi
        L71644C:
        mov eax, dword ptr [esi+220h]
        cmp eax, edi
        jz L71646D
        push 2
        push eax
        call shutdown
        mov ecx, dword ptr [esi+220h]
        push ecx
        call ebx
        mov dword ptr [esi+220h], edi
        L71646D:
        xor eax, eax
        mov dword ptr [esi+1F4h], 4
        mov dword ptr [esi+1B8h], eax
        mov dword ptr [esi+1BCh], eax
        xor edi, edi
        L716487:
        mov edx, dword ptr [esi+1F8h]
        push edx
        call _free
        mov eax, dword ptr [esi+208h]
        push eax
        mov dword ptr [esi+1F8h], edi
        call _free
        mov ecx, dword ptr [esi+210h]
        push ecx
        mov dword ptr [esi+208h], edi
        call _free
        mov edx, dword ptr [esi+45Ch]
        push edx
        mov dword ptr [esi+210h], edi
        call _free
        mov eax, dword ptr [esi+46Ch]
        push eax
        mov dword ptr [esi+45Ch], edi
        call _free
        mov eax, dword ptr [esi+440h]
        add esp, 14h
        cmp eax, edi
        mov dword ptr [esi+46Ch], edi
        jz L71653C
        mov edi, edi
        L7164F0:
        mov ebx, dword ptr [ebp+0]
        mov eax, dword ptr [ebx+440h]
        mov edx, dword ptr [esi+440h]
        xor ecx, ecx
        cmp eax, edi
        jz L716534
        L716505:
        cmp eax, edx
        jz L716514
        mov ecx, eax
        mov eax, dword ptr [eax+20h]
        cmp eax, edi
        jnz L716505
        jmp L716534
        L716514:
        cmp ecx, edi
        jnz L716523
        mov ecx, dword ptr [eax+20h]
        mov dword ptr [ebx+440h], ecx
        jmp L716529
        L716523:
        mov eax, dword ptr [edx+20h]
        mov dword ptr [ecx+20h], eax
        L716529:
        mov edi, edx
        mov eax, ebp
        call sub_717FC0
        xor edi, edi
        L716534:
        cmp dword ptr [esi+440h], edi
        jnz L7164F0
        L71653C:
        mov ebx, dword ptr [esi+450h]
        cmp ebx, edi
        mov dword ptr [esi+440h], edi
        jz L716562
        align 16
        L716550:
        mov edi, ebx
        mov ebx, dword ptr [ebx+3Ch]
        mov eax, ebp
        call sub_7188C0
        test ebx, ebx
        jnz L716550
        xor edi, edi
        L716562:
        mov dword ptr [esi+450h], edi
        mov esi, offset sub_7162F0
        align 16
        L716570:
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        mov edx, dword ptr [eax+444h]
        push offset sub_71A070
        push edx
        call sub_7014C0
        add esp, 0Ch
        test eax, eax
        jnz L716570
        pop edi
        pop ebx
        L71659E:
        pop esi
        pop ebp
        add esp, 0Ch
        ret
    }
}
