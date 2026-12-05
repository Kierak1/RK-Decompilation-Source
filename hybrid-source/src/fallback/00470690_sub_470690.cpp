// Fallback naked assembly for 0x00470690 (sub_470690).
extern "C" __declspec(naked) void sub_470690()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ebx+18h]
        sub esi, 2
        xor eax, eax
        cmp esi, 1
        mov dword ptr [ebx+228h], eax
        jl L4706CD
        mov eax, ebp
        cdq
        idiv esi
        push edi
        mov ecx, esi
        lea edi, [ebx+22Ch]
        rep stosd
        pop edi
        mov dword ptr [ebx+esi*4+22Ch], 0
        pop esi
        mov dword ptr [ebx+1Ch], ebp
        pop ebp
        ret 4
        L4706CD:
        mov dword ptr [ebx+esi*4+22Ch], eax
        pop esi
        mov dword ptr [ebx+1Ch], ebp
        pop ebp
        ret 4
    }
}
