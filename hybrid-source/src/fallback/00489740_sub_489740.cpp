// Fallback naked assembly for 0x00489740 (sub_489740).
extern "C" int SEH_7A007B;
extern "C" void sub_42F0F0();
extern "C" void sub_488D70();
extern "C" void sub_4890D0();
extern "C" void sub_4891B0();
extern "C" void sub_595F10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_489740()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A007B
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+34h]
        sub esp, 8
        test eax, eax
        push ebx
        push ebp
        push esi
        jz L489767
        cmp dword ptr [edi+30h], eax
        jl L48977D
        L489767:
        xor al, al
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 4
        L48977D:
        xor eax, eax
        lea ebx, [edi+38h]
        mov dword ptr [ebx], eax
        xor ecx, ecx
        mov dword ptr [ebx+4], ecx
        xor edx, edx
        xor esi, esi
        mov dword ptr [ebx+8], edx
        mov dword ptr [ebx+0Ch], esi
        or ebx, 0FFFFFFFFh
        mov dword ptr [esp+0Ch], ebx
        align 16
        L4897A0:
        mov eax, dword ptr [edi+30h]
        mov ecx, dword ptr [edi+0Ch]
        add ecx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        mov edx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4897C1
        sub eax, esi
        L4897C1:
        cmp ebx, 0FFFFFFFFh
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ebp, dword ptr [eax+ecx*4]
        jnz L4897D8
        mov ebx, dword ptr [ebp+14h]
        mov dword ptr [esp+0Ch], ebx
        jmp L4897E1
        L4897D8:
        cmp dword ptr [ebp+14h], ebx
        jnz $+199
        L4897E1:
        push 28h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+1Ch], eax
        jz L489828
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebp+14h]
        push ecx
        sub esp, 10h
        mov ecx, ebp
        mov ebx, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], ebx
        mov ebx, dword ptr [ecx+4]
        mov dword ptr [edx+4], ebx
        mov ebx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+8], ebx
        mov dword ptr [edx+0Ch], ecx
        call sub_488D70
        mov ebx, dword ptr [esp+0Ch]
        L489828:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov ecx, eax
        mov dword ptr [esp+10h], eax
        call sub_4890D0
        mov ecx, dword ptr [edi+28h]
        add ecx, eax
        lea edx, [esp+10h]
        push edx
        lea eax, [edi+14h]
        mov dword ptr [edi+28h], ecx
        call sub_595F10
        mov ecx, dword ptr [edi+40h]
        mov esi, dword ptr [edi+38h]
        lea eax, [edi+38h]
        sub ecx, esi
        inc ecx
        jz L489867
        mov ecx, ebp
        call sub_42F0F0
        jmp L48987F
        L489867:
        mov edx, ebp
        mov ecx, dword ptr [edx]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [eax+0Ch], edx
        L48987F:
        mov esi, ebp
        call sub_4891B0
        mov edx, dword ptr [edi+30h]
        mov ecx, dword ptr [edi+34h]
        inc edx
        mov eax, edx
        cmp eax, ecx
        mov dword ptr [edi+30h], edx
        jz L4898A2
        mov al, byte ptr [esp+24h]
        test al, al
        jnz $-252
        L4898A2:
        mov ecx, dword ptr [esp+14h]
        pop esi
        pop ebp
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret 4
    }
}
