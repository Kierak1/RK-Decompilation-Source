// Fallback naked assembly for 0x0040E480 (sub_40E480).
extern "C" int dword_8F3768;
extern "C" void sub_40A930();
extern "C" void sub_40D920();
extern "C" void sub_40DA60();

extern "C" __declspec(naked) void sub_40E480()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        lea eax, [esp+8h]
        push eax
        mov esi, edi
        call sub_40D920
        test al, al
        jz L40E4C1
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push 30h
        push ecx
        push edx
        push eax
        mov ecx, edi
        call sub_40DA60
        lea esi, [edi+24h]
        lea edx, [esp+8h]
        call sub_40A930
        inc dword ptr [edi+18h]
        mov al, 1
        pop esi
        add esp, 0Ch
        ret
        L40E4C1:
        mov ecx, dword ptr [edi+20h]
        xor eax, eax
        cmp ecx, eax
        mov dword ptr [esp+8h], eax
        jle $+157
        push ebx
        mov ebx, dword ptr dword_8F3768
        push ebp
        mov dword ptr [esp+0Ch], eax
        mov edi, edi
        L40E4E0:
        mov ecx, dword ptr [edi+20h]
        xor ebp, ebp
        test ecx, ecx
        jle L40E54C
        xor esi, esi
        jmp L40E4F0
        align 16
        L40E4F0:
        mov ecx, dword ptr [edi+20h]
        mov edx, dword ptr [edi+1Ch]
        imul ecx, eax
        add ecx, ebp
        mov ecx, dword ptr [edx+ecx*4]
        and ecx, 0FFFFh
        cmp ecx, 0FFFFh
        jnz L40E541
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ebx+44h]
        shr edx, 4
        imul edx, dword ptr [ebx+54h]
        mov eax, esi
        shr eax, 9
        add edx, eax
        lea edx, [ecx+edx*4]
        mov ecx, esi
        shr ecx, 4
        and ecx, 1Fh
        mov eax, 1
        shl eax, cl
        mov ecx, eax
        not ecx
        and ecx, dword ptr [edx]
        or ecx, eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edx], ecx
        L40E541:
        mov ecx, dword ptr [edi+20h]
        inc ebp
        add esi, 10h
        cmp ebp, ecx
        jl L40E4F0
        L40E54C:
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [edi+20h]
        inc eax
        add edx, 10h
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+0Ch], edx
        jl $-129
        pop ebp
        pop ebx
        L40E569:
        xor al, al
        pop esi
        add esp, 0Ch
        ret
    }
}
