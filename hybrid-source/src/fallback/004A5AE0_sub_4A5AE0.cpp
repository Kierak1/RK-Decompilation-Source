// Fallback naked assembly for 0x004A5AE0 (sub_4A5AE0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4A5AE0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+0Ch]
        jz L4A5B22
        push ebx
        push edi
        lea edi, [ebp+1Ch]
        lea ebx, [esi+1Ch]
        L4A5AF6:
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, ebp
        call sub_4019A0
        mov eax, dword ptr [ebx]
        mov dword ptr [edi], eax
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [esp+14h]
        mov dword ptr [edi+4], ecx
        add esi, 24h
        add ebp, 24h
        add edi, 24h
        add ebx, 24h
        cmp esi, eax
        jnz L4A5AF6
        pop edi
        pop ebx
        L4A5B22:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
