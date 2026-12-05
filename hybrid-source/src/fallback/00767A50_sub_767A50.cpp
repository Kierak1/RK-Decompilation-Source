// Fallback naked assembly for 0x00767A50 (sub_767A50).
extern "C" int h;

extern "C" __declspec(naked) void sub_767A50()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        sub esi, ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, esi
        cdq
        xor eax, edx
        sub eax, edx
        mov dword ptr [esp+1Ch], eax
        push edi
        mov eax, esi
        mov edi, ecx
        sub edi, ebx
        cdq
        idiv edi
        test esi, esi
        mov ebp, eax
        jge L767A89
        lea eax, [ebp-1]
        mov dword ptr [esp+14h], eax
        jmp L767A90
        L767A89:
        lea edx, [ebp+1]
        mov dword ptr [esp+14h], edx
        L767A90:
        mov esi, dword ptr [esp+24h]
        mov eax, ebp
        imul eax, edi
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+20h]
        sub edx, eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+20h], edx
        lea edx, 807468h[eax*4]
        lea eax, [ebx+1]
        cmp eax, ecx
        fld dword ptr [edx]
        mov dword ptr [esp+18h], 0
        fmul dword ptr [esi+ebx*4]
        fstp dword ptr [esi+ebx*4]
        jge L767B03
        mov ebx, dword ptr [esp+14h]
        shl ebp, 2
        shl ebx, 2
        lea esi, [esi+eax*4]
        sub ecx, eax
        L767AD9:
        mov eax, dword ptr [esp+18h]
        add eax, dword ptr [esp+20h]
        cmp eax, edi
        mov dword ptr [esp+18h], eax
        jl L767AF3
        sub eax, edi
        mov dword ptr [esp+18h], eax
        add edx, ebx
        jmp L767AF5
        L767AF3:
        add edx, ebp
        L767AF5:
        fld dword ptr [edx]
        add esi, 4
        dec ecx
        fmul dword ptr [esi-4]
        fstp dword ptr [esi-4]
        jnz L767AD9
        L767B03:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
