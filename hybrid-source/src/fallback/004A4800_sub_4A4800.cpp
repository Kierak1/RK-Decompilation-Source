// Fallback naked assembly for 0x004A4800 (sub_4A4800).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4A4800()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+14h]
        cmp esi, ebx
        jz L4A484C
        push edi
        mov edi, dword ptr [esp+20h]
        L4A4818:
        mov eax, dword ptr [esi]
        push 0FFFFFFFFh
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+4]
        push 0
        lea edx, [esi+8]
        mov dword ptr [edi+4], ecx
        push edx
        lea ecx, [edi+8]
        call sub_4019A0
        mov eax, dword ptr [esi+24h]
        mov dword ptr [edi+24h], eax
        add esi, 28h
        add edi, 28h
        cmp esi, ebx
        jnz L4A4818
        mov dword ptr [ebp+0], edi
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
        L4A484C:
        mov ecx, dword ptr [esp+1Ch]
        pop esi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
