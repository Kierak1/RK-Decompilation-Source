// Fallback naked assembly for 0x00766E40 (sub_766E40).
extern "C" int h;

extern "C" __declspec(naked) void sub_766E40()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        push edi
        sub esi, dword ptr [esp+20h]
        mov edi, ecx
        sub edi, edx
        mov eax, esi
        cdq
        mov ebp, eax
        xor ebp, edx
        sub ebp, edx
        mov eax, esi
        cdq
        idiv edi
        test esi, esi
        mov ebx, eax
        jge L766E76
        lea eax, [ebx-1]
        mov dword ptr [esp+24h], eax
        jmp L766E7D
        L766E76:
        lea edx, [ebx+1]
        mov dword ptr [esp+24h], edx
        L766E7D:
        mov esi, dword ptr [esp+28h]
        mov eax, ebx
        imul eax, edi
        cdq
        xor eax, edx
        sub eax, edx
        sub ebp, eax
        mov eax, dword ptr [esp+20h]
        lea edx, 807468h[eax*4]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [edx]
        mov dword ptr [esi+eax*4], ebp
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+1Ch], 0
        jge L766EE5
        shl ebx, 2
        mov dword ptr [esp+20h], ebx
        mov ebx, dword ptr [esp+24h]
        shl ebx, 2
        lea esi, [esi+eax*4]
        sub ecx, eax
        mov eax, dword ptr [esp+1Ch]
        L766EC9:
        add eax, dword ptr [esp+10h]
        cmp eax, edi
        jl L766ED7
        sub eax, edi
        add edx, ebx
        jmp L766EDB
        L766ED7:
        add edx, dword ptr [esp+20h]
        L766EDB:
        mov ebp, dword ptr [edx]
        mov dword ptr [esi], ebp
        add esi, 4
        dec ecx
        jnz L766EC9
        L766EE5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
