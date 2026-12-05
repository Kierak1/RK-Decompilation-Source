// Fallback naked assembly for 0x005EA1C0 (sub_5EA1C0).
extern "C" void sub_4054A0();
extern "C" void sub_59FD00();
extern "C" void sub_5A05E0();
extern "C" void sub_5EAE60();

extern "C" __declspec(naked) void sub_5EA1C0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, ecx
        mov esi, eax
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        jnz L5EA1D4
        xor ecx, ecx
        jmp L5EA1DC
        L5EA1D4:
        mov ecx, dword ptr [edi+20h]
        sub ecx, eax
        sar ecx, 2
        L5EA1DC:
        push ebx
        push ebp
        push 0
        lea edx, [esi+4E4h]
        mov dword ptr [esi+518h], ecx
        call sub_4054A0
        mov eax, dword ptr [esi+518h]
        push 0
        lea ecx, [esi+4F4h]
        call sub_59FD00
        mov ecx, dword ptr [esi+518h]
        push 0
        lea edx, [esi+508h]
        call sub_4054A0
        mov ecx, dword ptr [edi+20h]
        mov eax, dword ptr [edi+1Ch]
        cmp eax, ecx
        mov edx, dword ptr [esi+4E8h]
        jz L5EA23C
        sub edx, eax
        align 16
        L5EA230:
        mov ebx, dword ptr [eax]
        mov dword ptr [edx+eax], ebx
        add eax, 4
        cmp eax, ecx
        jnz L5EA230
        L5EA23C:
        mov edx, dword ptr [edi+4]
        mov ecx, dword ptr [edi+0Ch]
        xor ebx, ebx
        xor eax, eax
        test edx, edx
        jbe L5EA255
        mov eax, edx
        shr edx, 5
        lea ecx, [ecx+edx*4]
        and eax, 1Fh
        L5EA255:
        mov ebp, dword ptr [esp+10h]
        mov edi, dword ptr [edi+0Ch]
        push ebp
        mov ebp, dword ptr [esi+4FCh]
        push ebp
        push ebx
        push ecx
        push eax
        xor edx, edx
        push edi
        push edx
        lea eax, [esp+2Ch]
        push eax
        call sub_5A05E0
        mov edi, dword ptr [esi+510h]
        mov esi, dword ptr [esi+50Ch]
        add esp, 20h
        cmp esi, edi
        pop ebp
        pop ebx
        jz L5EA29E
        align 16
        L5EA290:
        call sub_5EAE60
        mov dword ptr [esi], eax
        add esi, 4
        cmp esi, edi
        jnz L5EA290
        L5EA29E:
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
