// Fallback naked assembly for 0x00711FE0 (sub_711FE0).
extern "C" void sub_700E50();
extern "C" void sub_700F00();
extern "C" void sub_710E10();
extern "C" void sub_711670();

extern "C" __declspec(naked) void sub_711FE0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        movzx esi, byte ptr [ebp+0]
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi+8]
        inc ebp
        dec ebx
        test eax, eax
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], ebx
        jz L71200D
        call sub_711670
        L71200D:
        push 0
        mov eax, esi
        mov ecx, 8
        call sub_700E50
        add esp, 4
        test eax, eax
        mov dword ptr [edi+8], eax
        jnz L712032
        pop edi
        pop esi
        pop ebp
        mov eax, 5
        pop ebx
        add esp, 8
        ret
        L712032:
        xor edi, edi
        test esi, esi
        jle L7120BD
        align 16
        L712040:
        cmp ebx, 2
        jl L71205C
        lea ecx, [ebx-1]
        xor eax, eax
        test ecx, ecx
        jle L71205C
        lea ebx, [ebp+1]
        L712051:
        cmp byte ptr [ebx+eax], 0
        jz L712069
        inc eax
        cmp eax, ecx
        jl L712051
        L71205C:
        pop edi
        pop esi
        pop ebp
        mov eax, 4
        pop ebx
        add esp, 8
        ret
        L712069:
        lea esi, [eax+1]
        cmp esi, 0FFFFFFFFh
        jz L71205C
        movzx eax, byte ptr [ebp+0]
        mov dword ptr [esp+14h], eax
        call sub_710E10
        mov ecx, dword ptr [esp+1Ch]
        mov ebx, dword ptr [ecx+8]
        test ebx, ebx
        mov dword ptr [esp+10h], eax
        jz L71209D
        mov edx, dword ptr [ebx]
        push edx
        lea eax, [esp+14h]
        push eax
        call sub_700F00
        add esp, 8
        L71209D:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        or ecx, 0FFFFFFFFh
        sub ecx, esi
        add edx, ecx
        inc edi
        cmp edi, eax
        lea ebp, [esi+ebp+1]
        mov dword ptr [esp+24h], edx
        jge L7120BD
        mov ebx, edx
        jmp L712040
        L7120BD:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
