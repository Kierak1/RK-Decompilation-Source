// Fallback naked assembly for 0x004898C0 (sub_4898C0).
extern "C" void j__free();
extern "C" void sub_42F0F0();
extern "C" void sub_4890D0();
extern "C" void sub_4891B0();
extern "C" void sub_4894C0();
extern "C" void sub_489B20();

extern "C" __declspec(naked) void sub_4898C0()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+30h]
        test eax, eax
        jnz L4898D8
        xor al, al
        pop ebp
        add esp, 8
        ret 8
        L4898D8:
        push ebx
        push esi
        push edi
        or ebx, 0FFFFFFFFh
        lea edi, [ebp+14h]
        L4898E1:
        mov ecx, dword ptr [edi+0Ch]
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        mov edx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4898FD
        sub eax, esi
        L4898FD:
        cmp ebx, 0FFFFFFFFh
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [eax+ecx*4]
        jnz L489910
        mov ebx, dword ptr [esi+14h]
        jmp L489915
        L489910:
        cmp dword ptr [esi+14h], ebx
        jnz L48998A
        L489915:
        mov ecx, dword ptr [ebp+40h]
        mov edx, dword ptr [ebp+38h]
        lea eax, [ebp+38h]
        sub ecx, edx
        inc ecx
        jz L48992C
        mov ecx, esi
        call sub_42F0F0
        jmp L489944
        L48992C:
        mov edx, esi
        mov ecx, dword ptr [edx]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [eax+0Ch], edx
        L489944:
        call sub_4891B0
        mov ecx, esi
        call sub_4890D0
        sub dword ptr [ebp+28h], eax
        call sub_4894C0
        push esi
        call j__free
        mov eax, dword ptr [edi+0Ch]
        add esp, 4
        mov ecx, eax
        inc ecx
        push ecx
        mov edx, edi
        push edx
        push eax
        push edi
        lea eax, [esp+20h]
        push eax
        mov eax, edi
        call sub_489B20
        dec dword ptr [ebp+30h]
        jz L48998A
        mov al, byte ptr [esp+20h]
        test al, al
        jnz L4898E1
        L48998A:
        pop edi
        pop esi
        pop ebx
        mov al, 1
        pop ebp
        add esp, 8
        ret 8
    }
}
