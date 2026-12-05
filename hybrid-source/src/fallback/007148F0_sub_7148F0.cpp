// Fallback naked assembly for 0x007148F0 (sub_7148F0).
extern "C" int Source;
extern "C" int WSAGetLastError;
extern "C" void _realloc();
extern "C" void _strncpy();
extern "C" char aThereWasAnErro_0;
extern "C" void recv();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_7148F0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+14h]
        push ebx
        mov ebx, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [eax]
        push esi
        mov esi, dword ptr [eax+8]
        xor eax, eax
        push edi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        align 16
        L714910:
        lea eax, [esi+4000h]
        cmp eax, ebx
        jle L714933
        mov ebx, eax
        lea eax, [ebx+1]
        push eax
        push ebp
        call _realloc
        mov ebp, eax
        add esp, 8
        test ebp, ebp
        jz L714A0D
        L714933:
        mov eax, dword ptr [esp+20h]
        push 0
        mov ecx, ebx
        sub ecx, esi
        push ecx
        lea edx, [esi+ebp]
        push edx
        push eax
        call recv
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        jnz L7149AA
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L7149C4
        cmp eax, 2734h
        jz L7149C4
        cmp eax, 274Ch
        jz L7149C4
        mov eax, dword ptr [esp+1Ch]
        mov esi, dword ptr [eax]
        push 100h
        push offset aThereWasAnErro_0
        push esi
        call _strncpy
        lea ecx, [esi+4AAh]
        push ecx
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 8
        ret
        L7149AA:
        test edi, edi
        jnz L7149B8
        mov dword ptr [esp+14h], 1
        jmp L7149C4
        L7149B8:
        mov eax, dword ptr [esp+10h]
        add esi, edi
        add eax, edi
        mov dword ptr [esp+10h], eax
        L7149C4:
        cmp edi, 0FFFFFFFFh
        mov byte ptr [esi+ebp], 0
        jz L7149E3
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz L7149E3
        cmp dword ptr [esp+10h], 20000h
        jl L714910
        L7149E3:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [eax], ebp
        mov dword ptr [eax+8], esi
        mov dword ptr [eax+4], ebx
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [edx], eax
        mov edx, dword ptr [esp+10h]
        pop esi
        pop ebp
        mov dword ptr [ecx], edx
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L714A0D:
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [ecx]
        push 100h
        push offset Source
        push esi
        call _strncpy
        lea edx, [esi+4AAh]
        push edx
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 8
        ret
    }
}
