// Fallback naked assembly for 0x004F71E0 (sub_4F71E0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4F71E0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        cmp dword ptr [esp+0Ch], esi
        jz L4F7220
        push ebx
        push edi
        lea ebx, [ebp+1Ch]
        lea edi, [esi+1Ch]
        L4F71F6:
        push 0FFFFFFFFh
        push 0
        sub esi, 24h
        sub ebp, 24h
        push esi
        mov ecx, ebp
        sub edi, 24h
        sub ebx, 24h
        call sub_4019A0
        mov eax, dword ptr [edi]
        mov dword ptr [ebx], eax
        cmp esi, dword ptr [esp+14h]
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ebx+4], ecx
        jnz L4F71F6
        pop edi
        pop ebx
        L4F7220:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
