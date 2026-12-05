// Fallback naked assembly for 0x006FEF50 (sub_6FEF50).
extern "C" int Sleep;
extern "C" int WSACleanup;
extern "C" int WSAStartup;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" char aCryptDesDS;
extern "C" char aPreauth;
extern "C" char aUsrip;
extern "C" int dword_80DDE4;
extern "C" int hwnd;
extern "C" void sub_6F7E40();
extern "C" void sub_6F7E90();
extern "C" void sub_6F9D10();
extern "C" void sub_6F9D90();
extern "C" void sub_6FED20();
extern "C" void sub_6FEE50();
extern "C" void sub_6FF510();
extern "C" void sub_700090();
extern "C" void sub_700120();
extern "C" void sub_7001F0();
extern "C" void sub_700480();
extern "C" void sub_700560();
extern "C" void sub_7128B0();

extern "C" __declspec(naked) void sub_6FEF50()
{
    __asm
    {
        sub esp, 194h
        push ebx
        push esi
        mov esi, eax
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [esp+8h], offset hwnd
        jnz $+636
        mov eax, dword ptr [esp+1A8h]
        cmp eax, ebx
        jz $+741
        cmp byte ptr [eax], bl
        jz $+733
        mov dword ptr [esp+8h], eax
        L6FEF87:
        push ebp
        lea eax, [esp+10h]
        push eax
        push 101h
        call dword ptr [WSAStartup]
        push 0A34h
        call _malloc
        mov ebp, eax
        add esp, 4
        xor eax, eax
        cmp ebp, ebx
        jz $+1034
        push edi
        mov ecx, 28Dh
        mov edi, ebp
        rep stosd
        mov eax, dword ptr [esp+1B0h]
        cmp eax, ebx
        mov dword ptr [ebp+0A28h], esi
        jz L6FEFE4
        push 40h
        push eax
        lea ecx, [ebp+36Ch]
        push ecx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+3ABh], bl
        L6FEFE4:
        mov eax, dword ptr [esp+1B4h]
        cmp eax, ebx
        jz L6FF00A
        push 80h
        push eax
        lea edx, [ebp+42Ch]
        push edx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+4ABh], bl
        L6FF00A:
        lea eax, [ebp+770h]
        lea ecx, [ebp+36Ch]
        call sub_7128B0
        lea eax, [ebp+7F0h]
        lea ecx, [ebp+42Ch]
        call sub_7128B0
        mov eax, dword ptr [esp+1B8h]
        cmp eax, ebx
        jz L6FF052
        push 80h
        push eax
        lea eax, [ebp+3ACh]
        push eax
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+42Bh], bl
        L6FF052:
        mov eax, dword ptr [esp+1C0h]
        cmp eax, ebx
        mov ecx, dword ptr [esp+1BCh]
        mov dword ptr [ebp+4ACh], ecx
        jz L6FF082
        push 40h
        push eax
        lea edx, [ebp+4B0h]
        push edx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+4EFh], bl
        L6FF082:
        mov eax, dword ptr [esp+1C4h]
        cmp eax, ebx
        jz L6FF0A5
        push 20h
        push eax
        lea eax, [ebp+4F0h]
        push eax
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+50Fh], bl
        L6FF0A5:
        mov eax, dword ptr [esp+1C8h]
        cmp eax, ebx
        jz L6FF0C8
        push 40h
        push eax
        lea ecx, [ebp+510h]
        push ecx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+54Fh], bl
        L6FF0C8:
        mov eax, dword ptr [esp+1CCh]
        cmp eax, ebx
        jz L6FF0EB
        push 20h
        push eax
        lea edx, [ebp+550h]
        push edx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+56Fh], bl
        L6FF0EB:
        mov eax, dword ptr [esp+1D0h]
        cmp eax, ebx
        jz L6FF111
        push 100h
        push eax
        lea eax, [ebp+570h]
        push eax
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+66Fh], bl
        L6FF111:
        mov eax, dword ptr [esp+1D4h]
        cmp eax, ebx
        jz L6FF137
        push 100h
        push eax
        lea ecx, [ebp+670h]
        push ecx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp+76Fh], bl
        L6FF137:
        mov edx, dword ptr [esp+1A8h]
        push 80h
        push edx
        lea eax, [ebp+8F4h]
        push eax
        call _strncpy
        mov eax, dword ptr [esp+1ECh]
        mov ecx, dword ptr [esp+1B8h]
        mov byte ptr [ebp+973h], bl
        mov dword ptr [ebp+974h], ecx
        mov ecx, dword ptr [eax]
        lea edx, [ebp+978h]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [edx+8], ecx
        mov ecx, dword ptr [eax+0Ch]
        mov dword ptr [edx+0Ch], ecx
        mov eax, dword ptr [eax+10h]
        mov dword ptr [edx+10h], eax
        mov eax, 1
        add esp, 0Ch
        mov edi, ebp
        mov dword ptr [ebp+99Ch], eax
        mov dword ptr [ebp+4], eax
        mov dword ptr [ebp+9A4h], ebx
        call sub_6F9D10
        test eax, eax
        push ebp
        jz L6FF1C7
        call sub_6F7E40
        add esp, 4
        test eax, eax
        jnz $+217
        mov eax, ebp
        call sub_6F9D90
        push ebp
        L6FF1C7:
        call _free
        add esp, 4
        call dword ptr [WSACleanup]
        pop edi
        pop ebp
        pop esi
        xor eax, eax
        pop ebx
        add esp, 194h
        ret
        L6FF1E2:
        cmp esi, 1
        jnz L6FF1F9
        cmp dword ptr [esp+1B4h], ebx
        jle L6FF25A
        mov ecx, dword ptr [esp+1C0h]
        jmp L6FF21D
        L6FF1F9:
        cmp esi, 2
        jnz L6FF265
        cmp dword ptr [esp+1B4h], ebx
        jl L6FF25A
        mov eax, dword ptr [esp+1B8h]
        cmp eax, ebx
        jz L6FF25A
        cmp byte ptr [eax], bl
        jz L6FF25A
        mov ecx, dword ptr [esp+1BCh]
        L6FF21D:
        cmp ecx, ebx
        jz L6FF25A
        cmp byte ptr [ecx], bl
        jz L6FF25A
        mov eax, dword ptr [esp+1C4h]
        cmp eax, ebx
        jz L6FF25A
        cmp byte ptr [eax], bl
        jz L6FF25A
        mov dword ptr [esp+8h], ecx
        L6FF238:
        mov eax, dword ptr [esp+1D0h]
        cmp eax, ebx
        jz L6FF25A
        cmp byte ptr [eax], bl
        jz L6FF25A
        mov eax, dword ptr [esp+1D4h]
        cmp eax, ebx
        jz L6FF25A
        cmp byte ptr [eax], bl
        jnz $-717
        L6FF25A:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 194h
        ret
        L6FF265:
        cmp esi, 3
        jnz L6FF238
        mov eax, dword ptr [esp+1C8h]
        cmp eax, ebx
        jz L6FF25A
        cmp byte ptr [eax], bl
        jz L6FF25A
        mov eax, dword ptr [esp+1CCh]
        cmp eax, ebx
        jz L6FF25A
        cmp byte ptr [eax], bl
        jz L6FF25A
        mov dword ptr [esp+8h], offset aPreauth
        jmp L6FF238
        L6FF292:
        lea esi, [ebp+1Ch]
        call sub_700090
        test eax, eax
        jz L6FF2BE
        mov ecx, dword ptr [esp+1ACh]
        mov eax, dword ptr [esp+1A8h]
        push ecx
        call sub_700120
        add esp, 4
        test eax, eax
        jnz L6FF2E7
        call sub_7001F0
        L6FF2BE:
        push ebp
        call sub_6F7E90
        mov eax, ebp
        call sub_6F9D90
        push ebp
        call _free
        add esp, 8
        call dword ptr [WSACleanup]
        pop edi
        pop ebp
        pop esi
        xor eax, eax
        pop ebx
        add esp, 194h
        ret
        L6FF2E7:
        mov edx, dword ptr [esp+1E4h]
        mov edi, dword ptr [esp+1D8h]
        cmp edi, ebx
        mov ecx, dword ptr [esp+1E8h]
        mov eax, dword ptr [esp+1ECh]
        mov dword ptr [ebp+0Ch], edx
        mov edx, dword ptr [esp+1F0h]
        mov dword ptr [ebp+10h], ecx
        mov dword ptr [ebp+14h], eax
        mov dword ptr [ebp+18h], edx
        jz L6FF35E
        cmp byte ptr [edi], bl
        jz L6FF35E
        mov eax, dword ptr [esp+1DCh]
        cmp eax, ebx
        jz L6FF35E
        cmp byte ptr [eax], bl
        jz L6FF35E
        push 80h
        push eax
        lea eax, [ebp+9A8h]
        push eax
        call _strncpy
        mov ecx, dword ptr dword_80DDE4
        push edi
        push ecx
        push offset aCryptDesDS
        mov eax, esi
        mov byte ptr [ebp+0A27h], bl
        call sub_700560
        add esp, 18h
        jmp L6FF37C
        L6FF35E:
        cmp ecx, ebx
        jz L6FF375
        push offset aUsrip
        mov ebx, esi
        call sub_700480
        add esp, 4
        xor ebx, ebx
        jmp L6FF37C
        L6FF375:
        mov eax, ebp
        call sub_6FEE50
        L6FF37C:
        cmp dword ptr [esp+1F4h], ebx
        jz L6FF3B2
        mov esi, dword ptr Sleep
        jmp L6FF390
        align 16
        L6FF390:
        push ebx
        mov eax, ebp
        call sub_6FED20
        add esp, 4
        push 0Ah
        call esi
        cmp dword ptr [ebp+4], ebx
        jnz L6FF390
        cmp dword ptr [ebp+0], ebx
        jnz L6FF3B2
        mov edi, ebp
        call sub_6FF510
        xor ebp, ebp
        L6FF3B2:
        mov eax, ebp
        pop edi
        L6FF3B5:
        pop ebp
        pop esi
        pop ebx
        add esp, 194h
        ret
    }
}
