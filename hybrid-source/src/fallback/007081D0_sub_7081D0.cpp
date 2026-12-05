// Fallback naked assembly for 0x007081D0 (sub_7081D0).
extern "C" void sub_704E30();
extern "C" void sub_70C6F0();

extern "C" __declspec(naked) void sub_7081D0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        xor ebx, ebx
        cmp byte ptr [esi+60h], bl
        jz L70828A
        cmp eax, ebx
        jz L7081E9
        cmp byte ptr [eax], bl
        jnz L7081E9
        xor eax, eax
        L7081E9:
        cmp edx, ebx
        jz L7081F1
        cmp ecx, ebx
        jg L7081F3
        L7081F1:
        xor ecx, ecx
        L7081F3:
        push edi
        mov edi, dword ptr [esp+20h]
        push eax
        mov dword ptr [esi+2A54h], edi
        mov edi, dword ptr [esp+28h]
        push ecx
        push edx
        mov eax, esi
        mov dword ptr [esi+2A58h], edi
        call sub_70C6F0
        add esp, 0Ch
        test eax, eax
        jnz L708289
        cmp dword ptr [esi+2A5Ch], ebx
        jz L70824B
        mov eax, dword ptr [esi+1E70h]
        mov ecx, dword ptr [eax]
        cmp ecx, ebx
        jz L708247
        mov edi, dword ptr [esi+2A28h]
        mov edx, dword ptr [esi+2A1Ch]
        mov eax, ecx
        sub eax, edi
        sub eax, edx
        imul eax, 64h
        cdq
        idiv ecx
        jmp L708250
        L708247:
        xor eax, eax
        jmp L708250
        L70824B:
        mov eax, 64h
        L708250:
        mov edx, dword ptr [esi+2A58h]
        push 0FFFFFFFFh
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, dword ptr [esi+2A54h]
        push 3
        push edx
        mov dword ptr [esp+28h], eax
        push ebx
        push esi
        mov eax, 14h
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        call sub_704E30
        add esp, 18h
        L708289:
        pop edi
        L70828A:
        pop ebx
        add esp, 14h
        ret
    }
}
