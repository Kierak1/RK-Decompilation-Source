// Fallback naked assembly for 0x0071D870 (sub_71D870).
extern "C" int __imp_GetTickCount;
extern "C" void _malloc();
extern "C" void sub_714C90();
extern "C" void sub_718FB0();
extern "C" void sub_71BDE0();
extern "C" void sub_71D4B0();

extern "C" __declspec(naked) void sub_71D870()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esi+18h]
        test eax, eax
        push edi
        mov edi, dword ptr [ebx]
        mov dword ptr [esp+8h], edi
        jz L71D8F1
        cmp dword ptr [esi], 3
        jge L71D8F1
        call dword ptr [__imp_GetTickCount]
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jnz L71D8F7
        sub eax, dword ptr [esi+30h]
        cmp eax, 0EA60h
        jbe L71D926
        push 14h
        mov dword ptr [esi], 5
        call _malloc
        add esp, 4
        test eax, eax
        jz L71D8F1
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esi+14h]
        push 7
        push 0
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], 804h
        mov edx, dword ptr [edi+1ECh]
        push eax
        mov eax, dword ptr [edi+1E8h]
        push edx
        push eax
        mov edi, ebx
        call sub_714C90
        add esp, 14h
        L71D8F1:
        pop edi
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L71D8F7:
        sub eax, dword ptr [esi+30h]
        cmp eax, 3A980h
        jbe L71D926
        push 0D0h
        push ecx
        lea eax, [esi+8]
        push ebx
        call sub_718FB0
        add esp, 0Ch
        test eax, eax
        jnz L71D9C8
        push eax
        mov edi, esi
        call sub_71BDE0
        add esp, 4
        L71D926:
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jz L71D8F1
        cmp dword ptr [esi], 2
        jl L71D8F1
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx+38h]
        cmp dword ptr [edx], 0
        jnz L71D8F1
        mov eax, dword ptr [esi+4]
        push ebp
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [esi+24h]
        cmp eax, ebp
        jge L71D96D
        align 16
        L71D950:
        push esi
        push ebx
        mov edi, eax
        call sub_71D4B0
        add esp, 8
        test eax, eax
        jnz L71D9C7
        mov eax, dword ptr [esi+24h]
        cmp edi, eax
        jz L71D96D
        mov ecx, eax
        cmp ecx, ebp
        jl L71D950
        L71D96D:
        cmp dword ptr [esi+24h], ebp
        jnz L71D9C5
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71D9BF
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esi+14h]
        push 7
        push 0
        push eax
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], 805h
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [eax+1ECh]
        mov eax, dword ptr [eax+1E8h]
        push edx
        push eax
        mov edi, ebx
        call sub_714C90
        add esp, 14h
        L71D9BF:
        mov dword ptr [esi], 3
        L71D9C5:
        xor eax, eax
        L71D9C7:
        pop ebp
        L71D9C8:
        pop edi
        pop ebx
        pop ecx
        ret
    }
}
