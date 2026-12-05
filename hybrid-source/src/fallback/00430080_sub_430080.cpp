// Fallback naked assembly for 0x00430080 (sub_430080).
extern "C" __declspec(naked) void sub_430080()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [esp+20h]
        sub esi, ebp
        mov ecx, ebx
        sub ecx, ebp
        sar esi, 1
        sar ecx, 1
        test esi, esi
        push edi
        mov eax, ecx
        mov edi, esi
        jz L4300B0
        L4300A5:
        cdq
        idiv edi
        mov eax, edi
        test edx, edx
        mov edi, edx
        jnz L4300A5
        L4300B0:
        cmp eax, ecx
        jge $+146
        test eax, eax
        jle $+138
        lea edx, [ebp+eax*2+0]
        mov dword ptr [esp+28h], eax
        jmp L4300D0
        align 16
        L4300D0:
        mov ax, word ptr [edx]
        mov word ptr [esp+24h], ax
        lea eax, [edx+esi*2]
        cmp eax, ebx
        mov edi, edx
        jnz L4300E7
        lea eax, [esp+20h]
        jmp L4300EF
        L4300E7:
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        L4300EF:
        mov ecx, dword ptr [eax]
        cmp ecx, edx
        jz L43012E
        L4300F5:
        mov ax, word ptr [ecx]
        mov word ptr [edi], ax
        mov eax, ebx
        sub eax, ecx
        sar eax, 1
        cmp esi, eax
        mov edi, ecx
        jge L430114
        lea ecx, [ecx+esi*2]
        mov dword ptr [esp+14h], ecx
        lea eax, [esp+14h]
        jmp L430128
        L430114:
        imul eax, 7FFFFFFFh
        add eax, esi
        lea eax, [ebp+eax*2+0]
        mov dword ptr [esp+18h], eax
        lea eax, [esp+18h]
        L430128:
        mov ecx, dword ptr [eax]
        cmp ecx, edx
        jnz L4300F5
        L43012E:
        mov eax, dword ptr [esp+28h]
        mov cx, word ptr [esp+24h]
        sub edx, 2
        dec eax
        mov word ptr [edi], cx
        mov dword ptr [esp+28h], eax
        jnz L4300D0
        L430144:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
