// Fallback naked assembly for 0x0063A070 (sub_63A070).
extern "C" __declspec(naked) void sub_63A070()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cdq
        idiv ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+1Ch]
        push edi
        mov ebx, eax
        mov eax, esi
        imul ebx, ecx
        cdq
        idiv ecx
        mov edi, eax
        mov eax, ebp
        imul edi, ecx
        cdq
        idiv ecx
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        imul esi, ecx
        cdq
        idiv ecx
        imul eax, ecx
        cmp esi, ebp
        jge L63A0AC
        add esi, ecx
        L63A0AC:
        cmp eax, dword ptr [esp+24h]
        jge L63A0B4
        add eax, ecx
        L63A0B4:
        cmp ebx, dword ptr [esp+28h]
        jge L63A0BC
        sub ebx, ecx
        L63A0BC:
        cmp edi, dword ptr [esp+2Ch]
        jge L63A0C4
        sub edi, ecx
        L63A0C4:
        cmp esi, dword ptr [esp+30h]
        jle L63A0CC
        sub esi, ecx
        L63A0CC:
        cmp eax, dword ptr [esp+34h]
        jle L63A0D4
        sub eax, ecx
        L63A0D4:
        mov ecx, dword ptr [esp+14h]
        mov edx, ecx
        mov dword ptr [edx], ebx
        mov dword ptr [edx+4], edi
        pop edi
        mov dword ptr [edx+8], esi
        pop esi
        pop ebp
        mov dword ptr [edx+0Ch], eax
        mov eax, ecx
        pop ebx
        ret
    }
}
