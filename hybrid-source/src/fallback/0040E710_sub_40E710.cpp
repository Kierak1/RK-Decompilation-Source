// Fallback naked assembly for 0x0040E710 (sub_40E710).
extern "C" int loc_7A3A02;
extern "C" void sub_40EA50();
extern "C" void sub_40EBA0();
extern "C" void sub_40F380();
extern "C" void sub_412180();
extern "C" void sub_4125A0();
extern "C" void sub_412DA0();
extern "C" void sub_414110();
extern "C" void sub_41A8A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_40E710()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A3A02
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        mov esi, dword ptr [esp+24h]
        mov ecx, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esp+20h]
        push 1
        lea eax, [edi+8]
        push eax
        xor edx, edx
        call sub_412180
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [esi+4]
        push eax
        lea ecx, [edi+34h]
        push ecx
        mov edx, 1
        xor ecx, ecx
        call sub_4125A0
        mov dword ptr [edi+64h], ebx
        mov dword ptr [edi+68h], ebx
        mov dword ptr [edi+6Ch], ebx
        lea esi, [edi+70h]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [edi+84h], ebx
        mov dword ptr [edi+88h], ebx
        mov dword ptr [edi+8Ch], ebx
        mov byte ptr [esp+18h], 4
        call sub_414110
        mov dword ptr [edi+94h], eax
        mov byte ptr [eax+31h], 1
        mov eax, dword ptr [edi+94h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+94h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+94h]
        mov dword ptr [eax+8], eax
        mov dword ptr [edi+98h], ebx
        mov byte ptr [esp+18h], 5
        sub esp, 2Ch
        mov eax, esp
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+14h], ebx
        mov ecx, ebp
        mov dword ptr [esp+50h], esp
        mov dword ptr [eax+20h], ebx
        mov dword ptr [eax+24h], 0FFFFFFFFh
        call sub_412DA0
        xor eax, eax
        cmp ebp, ebx
        jle L40E82C
        xor ecx, ecx
        align 16
        L40E7F0:
        mov edx, dword ptr [esp+2Ch]
        mov esi, dword ptr [edx+4]
        mov edx, dword ptr [esi+eax*8+4]
        mov esi, dword ptr [esi+eax*8]
        shl edx, 4
        add edx, 8
        shl esi, 4
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [edi+74h]
        add esi, 8
        mov dword ptr [ecx+edx], esi
        mov esi, dword ptr [esp+24h]
        mov dword ptr [ecx+edx+4], esi
        mov edx, dword ptr [edi+74h]
        mov word ptr [ecx+edx+18h], ax
        inc eax
        add ecx, 2Ch
        cmp eax, ebp
        jl L40E7F0
        L40E82C:
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+24h], eax
        cmp eax, ebx
        mov byte ptr [esp+18h], 6
        jz L40E84D
        push 1
        push eax
        call sub_41A8A0
        jmp L40E84F
        L40E84D:
        xor eax, eax
        L40E84F:
        mov byte ptr [esp+18h], 5
        mov dword ptr [edi], eax
        mov byte ptr [eax+18h], 1
        cmp byte ptr [esp+30h], bl
        mov dword ptr [edi+4], ebx
        jz L40E87E
        mov esi, dword ptr [esp+28h]
        push esi
        push edi
        call sub_40EA50
        push esi
        push edi
        call sub_40EBA0
        push ebp
        push edi
        mov ecx, esi
        call sub_40F380
        L40E87E:
        mov ecx, dword ptr [esp+10h]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
